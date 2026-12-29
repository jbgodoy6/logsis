# D-Max Raspberry 1.0.0-rc32

A recarga controlada começa sem perfil de potência antes da abertura da
transação. A margem de demanda da planta não bloqueia a partida. Com a
transação ativa, o D-Max envia o mínimo aprendido ou cadastrado e segue
com o controle normal de demanda. O equipamento pode puxar acima do
mínimo até aplicar o primeiro perfil.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC31,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas.
