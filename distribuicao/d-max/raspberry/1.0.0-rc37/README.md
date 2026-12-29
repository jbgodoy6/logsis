# D-Max Raspberry 1.0.0-rc37

No controle DC em ampères, reenvios reaplicam a potência da solicitação
aceita, respeitando o alvo vigente. Isso evita arredondamentos sucessivos
a partir da potência já convertida em corrente. O primeiro perfil
aguarda tensão atual da sessão. Medição OCPP exibe a corrente medida,
a corrente do perfil aceito e o limite declarado pelo carregador.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC36,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas.
