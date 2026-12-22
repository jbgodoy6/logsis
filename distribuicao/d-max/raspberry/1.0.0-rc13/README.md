# D-Max Raspberry 1.0.0-rc13

O painel HDMI abre sempre em modo escuro. Os cards 3D compactos mostram
as vagas e os bicos de cada carregador, com animação no cabo durante a recarga.

O quiosque usa Firefox ESR com perfil próprio e janela privativa. O
instalador e o atualizador instalam o navegador quando necessário
nas instalações com LightDM.

Use o ZIP ARM64 para uma instalação nova. Para atualizar da RC1 à RC12,
baixe o ZIP de atualização, verifique o SHA-256, extraia e execute
`sudo python3 atualizar.py` com todas as recargas encerradas. Depois
reinicie o gerenciador gráfico com `sudo systemctl restart display-manager`.
