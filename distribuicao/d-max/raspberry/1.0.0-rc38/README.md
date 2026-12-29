# D-Max Raspberry 1.0.0-rc38

Revisão consolidada do controle OCPP. Perfis e medições são vinculados
à transação, a reconexão exige estado confirmado e a rampa usa medições
atuais. Cancelar o teste antes da partida libera sua reserva, e a unidade
OCPP só pode ser alterada com a recarga encerrada.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC37,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas.
