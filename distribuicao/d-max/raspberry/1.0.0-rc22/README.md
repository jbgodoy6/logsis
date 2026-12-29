# D-Max Raspberry 1.0.0-rc22

A proteção de tela volta ao quiosque HDMI após 60 segundos sem
interação. A marca D-Max se move sobre a cena escura. Toque, movimento
do mouse ou teclado devolvem a planta. A visualização remota continua
disponível para Técnico e Desenvolvedor durante a proteção local.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC21,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas. Reabra o quiosque HDMI para carregar a nova
interface. Para origens RC13 e RC14, reinicie também
`d-max-remote.service` após a atualização.
