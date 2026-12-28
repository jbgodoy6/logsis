# D-Max Raspberry 1.0.0-rc14

Na Visão Geral e na aba Carregadores, os perfis Desenvolvedor,
Técnico e Raiz podem solicitar um teste OCPP sem leitura do
multimedidor. O carregador deve estar online, habilitado e
comissionado, com veículo conectado e fora do horário de bloqueio.

O teste autoriza um bico por vez por até cinco minutos e mantém os
limites configurados de instalação, circuito, carregador e bico.
A medição da demanda da planta continua indisponível. O fluxo Winline
MAC mantém sua autorização e medição normais.

Use o ZIP ARM64 para uma instalação nova. Para atualizar a RC13,
baixe o ZIP de atualização, verifique o SHA-256, extraia e execute
`sudo python3 atualizar.py` com todas as recargas encerradas.
