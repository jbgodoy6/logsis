#!/usr/bin/env bash
# Configura o relógio do Raspberry em uma janela sem recargas.
set -euo pipefail
if [[ $EUID -ne 0 ]]; then
    echo 'Execute com sudo para configurar a sincronização de horário.' >&2
    exit 1
fi

timedatectl set-timezone America/Sao_Paulo
for service in chrony.service chronyd.service ntpsec.service ntp.service; do
    if systemctl is-active --quiet "$service"; then
        echo "Sincronização de horário já gerenciada pelo serviço $service."
        timedatectl show -p Timezone -p NTPSynchronized
        exit 0
    fi
done

if [[ $(systemctl show -p LoadState --value systemd-timesyncd.service) == 'not-found' ]]; then
    echo 'Instalando o cliente de horário systemd-timesyncd.'
    if ! apt-get install -y --no-install-recommends systemd-timesyncd; then
        apt-get update
        apt-get install -y --no-install-recommends systemd-timesyncd
    fi
fi

config_dir=/etc/systemd/timesyncd.conf.d
config_file="$config_dir/99-dmax-ntp-publico.conf"
if [[ -L "$config_dir" || -L "$config_file" ]]; then
    echo 'Configuração de horário em link simbólico. Confira os arquivos do timesyncd.' >&2
    exit 1
fi
install -d -m 0755 "$config_dir"
{
    printf '%s\n' '[Time]' 'NTP='
    printf '%s\n' 'NTP=time.cloudflare.com a.st1.ntp.br'
} > "$config_file"
chmod 0644 "$config_file"
systemctl enable systemd-timesyncd.service
systemctl restart systemd-timesyncd.service

timedatectl show -p Timezone -p NTPSynchronized
if [[ $(timedatectl show -p NTPSynchronized --value) != yes ]]; then
    echo 'Cliente NTP ativo. A primeira sincronização aguarda resposta pela rede (UDP 123).'
fi
