Pacote para instalação nova do D-Max em Raspberry Pi OS ARM64. Use Python 3.11 a 3.14.

Esta prévia foi reconstruída a partir da versão 0.15.19. Inclui ajustes na retomada de potência e na partida OCPP, painel local 3D e conta de visualização. A configuração de NTP público é opcional.

Baixe o ZIP e o arquivo SHA-256 na mesma pasta. Confira a integridade com `sha256sum -c D-Max-Raspberry-1.0.0-rc1-ARM64.zip.sha256`. Extraia o ZIP, entre na pasta `D-Max-Raspberry` e execute `sudo bash instalar-raspberry.sh --check`, seguido de `sudo bash instalar-raspberry.sh`. O serviço inicia automaticamente. A instalação começa em modo de simulação.
