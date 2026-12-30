# D-Max Raspberry 1.0.0-rc41

A Visão Geral ganhou desenhos maiores para carregadores e veículos e controles
de recarga mais compactos. A tela HDMI acompanha o novo indicador de bateria.
O percentual vem da última leitura válida, pulsa em verde durante a carga,
fica verde fixo ao atingir 100% e azul na pausa. Após encerrar a recarga, o
percentual permanece até a desconexão do cabo. Quando o veículo não fornece
percentual, a interface mostra um traço.

Para atualizar a RC40, encerre as recargas, baixe o ZIP e seu SHA-256 no
próprio Raspberry, confira a integridade, extraia o ZIP e rode
`sudo python3 atualizar.py --check`. No SSH do túnel Cloudflare, inicie
o atualizador com `sudo systemd-run` para que ele continue durante
o reinício do D-Max.

Validação em navegador a 320, 390, 800 e 1530 px, no HDMI 800×480 e
com movimento reduzido. O ciclo da bateria foi verificado em teste local.
