# D-Max Raspberry 1.0.0-rc11

Pacote completo para instalação nova em Raspberry Pi OS ARM64. O instalador
instala o tcpdump pelo APT quando necessário, para diagnóstico de rede e
OCPP. Há dependência de acesso aos repositórios se o pacote estiver ausente.
O D-Max e o túnel Cloudflare são habilitados na instalação. O túnel conecta
depois que o administrador local é cadastrado e há internet.

Não é necessário executar a instalação de novo para obter tcpdump em um
Raspberry já em uso. Use `sudo apt-get update && sudo apt-get install tcpdump`.
