# D-Max Raspberry 1.0.0-rc16

A partida de teste sem multimedidor usa no primeiro perfil OCPP a
potência reservada pelo D-Max para aquele bico. Isso evita que o teste
fique aguardando uma medição compatível com um limite inicial baixo
enquanto o carregador já opera perto da potência autorizada.

Os limites configurados para a instalação, circuito, carregador e bico
continuam valendo. A partida das recargas normais usa o perfil inicial
padrão. A parada manual e o encerramento a 100% permanecem disponíveis.

Use o ZIP ARM64 para instalação nova. Para atualizar RC13, RC14 ou RC15,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com as
recargas encerradas. Se vier da RC13 ou RC14, reinicie também o
`d-max-remote.service` para carregar as melhorias de túnel da RC15.
