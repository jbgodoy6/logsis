# D-Max Raspberry 1.0.0-rc17

A Visão Geral e a aba Carregadores mostram Pausar e Parar recarga
nos cards operacionais. Durante a pausa, Retomar preserva a sessão
e a energia acumulada. A confirmação da pausa usa a telemetria
do bico. Os controles ficam desabilitados quando indisponíveis.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC16,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas. Para origens RC13 e RC14, reinicie
`d-max-remote.service` após a atualização.
