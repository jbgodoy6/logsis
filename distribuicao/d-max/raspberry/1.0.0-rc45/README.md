# D-Max Raspberry 1.0.0-rc45

O controle de pausa usa somente o perfil de pausa e preserva a proteção
introduzida na RC44. A rampa deixa de reenviar um perfil quando, por
exemplo, o ZDW recebe 1 A a 725,3 V e o limite equivalente fica abaixo
do alvo nominal de 1 kW. Eventos de pausa também informam os ampères
aceitos, quando disponíveis.

O teste de regressão reproduziu o reenvio na RC44 e passou na RC45. Se a
potência voltar a subir com o perfil estável, a interface continua
sinalizando mínimo não atingido. A confirmação física deve ser feita no
carregador da instalação.

O pacote ARM64 é para Raspberry novo. A atualização aceita a RC43 ou a
RC44. Pelo SSH do túnel Cloudflare, use systemd-run para manter a
instalação em andamento durante o reinício.
