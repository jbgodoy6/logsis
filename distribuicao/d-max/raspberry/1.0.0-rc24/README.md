# D-Max Raspberry 1.0.0-rc24

A recarga de teste começa no mínimo aprendido válido, ou no mínimo
cadastrado, e sobe pela rampa de demanda configurada. A subida aguarda
telemetria compatível com o perfil inicial. O card avisa quando o
carregador continua acima do limite de partida.

Pausar preserva a sessão e aplica o mínimo aprendido válido ou o
mínimo cadastrado, dentro da capacidade liberada pelo controle. O
card informa o alvo. Se a potência continuar alta após confirmação
e reenvio do perfil, o card indica que o mínimo não foi atingido.

O quiosque inicia a proteção após 60 segundos sem interação. A
visualização HDMI de Técnico e Desenvolvedor tem o botão Testar
proteção, que inicia a animação na própria prévia do navegador.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC23,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas. Reabra o quiosque HDMI para carregar a
nova interface.
