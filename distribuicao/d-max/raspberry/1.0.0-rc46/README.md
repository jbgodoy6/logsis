# D-Max Raspberry 1.0.0-rc46

Para carregadores DC controlados em ampères, o D-Max compara a corrente
que seria enviada com a que o carregador já aceitou. A rampa deixa de
reenviar um perfil idêntico quando o limite equivalente em kW fica
abaixo do alvo por causa do arredondamento em ampères. A redução real,
a reaplicação após reconexão e a tentativa motivada por potência
medida acima do limite continuam funcionando.

O teste de regressão reproduziu o reenvio na RC45 e passou na RC46.
A eliminação dos reenvios foi verificada no D-Max. O comportamento
físico do carregador ainda precisa ser confirmado na planta.

O pacote ARM64 é para Raspberry novo. A atualização aceita a RC45.
Pelo SSH do túnel Cloudflare, use systemd-run para concluir a instalação
mesmo se a sessão do túnel cair durante o reinício.
