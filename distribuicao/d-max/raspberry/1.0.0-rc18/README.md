# D-Max Raspberry 1.0.0-rc18

O instalador completo do D-Max usa o modo escuro em toda a interface,
incluindo o login, a planta 3D e o painel HDMI. O seletor de tema foi
removido. Os cards de operação separam os botões de pausa e parada do
botão de teste, com espaçamento também nas telas estreitas.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC17,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas. Para origens RC13 e RC14, reinicie
`d-max-remote.service` após a atualização.
