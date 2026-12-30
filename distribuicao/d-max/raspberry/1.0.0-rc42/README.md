# D-Max Raspberry 1.0.0-rc42

Carregadores e veículos usam a proporção original das imagens. Na Visão Geral,
as vagas das estações de um e dois bicos usam a mesma largura quando estão
lado a lado em telas largas. A bateria ganhou espaço próprio, percentual
maior e uma faixa luminosa durante a carga. Na pausa a barra fica azul,
e na parada o último percentual fica visível até a desconexão do cabo.

Validado em navegador com estações de um a quatro bicos, em larguras de
320, 390, 800 e 1530 px, e na tela HDMI de 800 × 480.

Atualização a partir da RC41. Encerre as recargas, verifique o SHA-256 e
extraia o ZIP. Pelo SSH do túnel Cloudflare, use o atualizador com
`systemd-run` para a operação continuar durante o reinício do D-Max.
