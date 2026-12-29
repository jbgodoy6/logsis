# D-Max Raspberry 1.0.0-rc34

O carregador inicia com o seu perfil padrão de fábrica/configuração.
A partida remota sai sem perfil ou valor de potência. Assim que o D-Max
responde ao StartTransaction, ele envia o mínimo aprendido ou cadastrado
à transação ativa, sem esperar o próximo ciclo de controle.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC33,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas.
