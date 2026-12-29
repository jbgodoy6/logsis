# D-Max Raspberry 1.0.0-rc21

A curva do HDMI usa as mesmas quatro séries da Visão Geral e
compartilha os dados dos últimos 15 minutos e a escala de potência.
Total em azul, carregadores em laranja, outras cargas em verde e
limite em vermelho tracejado. Leituras ausentes aparecem como
lacunas e amostras reais de zero continuam no gráfico.
O indicador de temperatura aparece como CPU na Visão Geral e no HDMI.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC20,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas. Para origens RC13 e RC14, reinicie
`d-max-remote.service` após a atualização.
