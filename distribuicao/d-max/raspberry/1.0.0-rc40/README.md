# D-Max Raspberry 1.0.0-rc40

O D-Max recebe a identificação enviada por carregadores ZDW em DataTransfer
VIN_, quando há um único bico ocupado e confirmado na estação. O VIN ou o
identificador em formato MAC vira um código EVID local que pode ser
associado em Veículos. O SINO homologado continua usando o idTag OCPP e o
mesmo cadastro. A identificação ZDW não altera a autorização, a partida ou
o controle de potência.

Os testes verificaram o recebimento antes do início da sessão e durante a
recarga, a associação no cadastro e a rejeição quando dois bicos estão ocupados.
A confirmação de envio pelo SIS01 instalado depende do firmware e da
configuração TransferVIN efetivamente em uso.

Use o ZIP ARM64 para instalação nova. Para atualizar a RC39, encerre as
recargas, confira o SHA-256, extraia o ZIP de atualização e execute
`sudo python3 atualizar.py`. Se estiver no SSH do túnel, execute o atualizador
por `systemd-run` para que termine mesmo quando o serviço d-max reiniciar.
