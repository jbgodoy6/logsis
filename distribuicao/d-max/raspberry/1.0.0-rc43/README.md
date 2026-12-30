# D-Max Raspberry 1.0.0-rc43

A Visão Geral coloca identificação, leituras e detalhes dentro das vagas
ilustradas. Pausar, Retomar, Parar e os comandos de teste ficam abaixo da cena.
Na Visão Geral e no HDMI, o plugue sai do suporte e se liga sempre ao mesmo
ponto no desenho de cada tipo de veículo. Os plugues livres continuam no
carregador e a animação do cabo acompanha o estado da bateria.

Corrigida a atualização ao vivo quando a barra de bateria passa a ser
renderizada. Foram conferidas transições de conexão, carga, pausa e
desconexão pelo navegador sem recarregar a Visão Geral. O card foi verificado
de 320 a 1530 px e o HDMI em 800 × 480.

O instalador ARM64 é para um Raspberry novo. A atualização é para a RC42.
Encerre as recargas antes de atualizar. Pelo SSH do túnel Cloudflare, use
systemd-run para manter a instalação em andamento durante o reinício.
