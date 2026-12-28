# D-Max Raspberry 1.0.0-rc15

O teste técnico sem multimedidor permanece ativo até o encerramento
pelo carregador, até 100% de SoC informado ou até a parada manual.
Autoriza um bico por vez e mantém as proteções e os limites de
potência configurados. O botão apresenta o motivo quando a partida
está indisponível. A planta 3D fornece um atalho para a aba Carregadores.

O supervisor Cloudflare confirma a resposta do gateway antes de marcar
a conexão pronta. Se a primeira conexão ficar sem prontidão, tenta
novamente mais cedo e usa HTTP/2 como alternativa no modo automático.
O D-Max repete a publicação pendente na Central em intervalos curtos.

Use o ZIP ARM64 para instalação nova. Para atualizar a RC13 ou a RC14,
verifique o SHA-256, extraia o pacote de atualização e execute
`sudo python3 atualizar.py` com as recargas encerradas. Reinicie
`d-max-remote.service` após atualizar para carregar o novo supervisor.
