# D-Max Raspberry 1.0.0-rc47

Removidos os modos especiais MAC AutoCharging Winline e identificação
Winline na partida remota. Carregadores com essas opções gravadas passam
a usar o OCPP padrão. Ao salvar o cadastro, os campos antigos são descartados.
Histórico e cadastros de veículos são preservados.

SINO e ZDW usam o cadastro de veículos e o controle padrão do D-Max.
O SINO homologado identifica pelo idTag OCPP. O ZDW continua usando
a mensagem DataTransfer VIN_ para identificação. Cada carregador
mantém sua unidade OCPP configurada.

Testes verificaram a partida pelo OCPP padrão com opções antigas salvas,
a validação do cadastro e o fluxo de identificação de SINO e ZDW.

O pacote ARM64 é para Raspberry novo. A atualização aceita a RC46.
Pelo SSH do túnel Cloudflare, use systemd-run para concluir a instalação
mesmo se a sessão do túnel cair durante o reinício.
