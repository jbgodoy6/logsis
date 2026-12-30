# D-Max Raspberry 1.0.0-rc44

A pausa mantém o mínimo válido que foi selecionado ao entrar na pausa.
A alternância OCPP entre Charging e SuspendedEV deixa de trocar o alvo
da pausa entre zero e o mínimo. Se uma proteção exigir 0 kW, o bico fica
em pausa até o operador usar Retomar. O controle volta a avaliar a margem
e a aplicar a rampa normal na retomada.

A regressão reproduz a alternância de estado, a perda de medição, a
recuperação da capacidade e a retomada explícita. Ainda é necessário
conferir o comportamento da potência medida no carregador da instalação.

O pacote ARM64 é para Raspberry novo. A atualização é para a RC43.
Encerre as recargas antes de atualizar. Pelo SSH do túnel Cloudflare, use
systemd-run para manter a instalação em andamento durante o reinício.
