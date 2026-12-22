# D-Max Raspberry 1.0.0-rc5

O D-Max inicia na planta física mesmo sem multimedidor conectado. A
demonstração fica restrita à sessão isolada do perfil Comercial.

O pacote de atualização atende instalações Raspberry gerenciadas nas versões
RC1 a RC4. Para aplicar, encerre as recargas, verifique o SHA-256 do ZIP,
extraia e execute `sudo python3 atualizar.py`. O atualizador faz backup antes
de reiniciar o D-Max. Se a instalação estava em simulação, revise e confirme
o comissionamento dos carregadores OCPP antes de operar. Instalações já
físicas preservam o comissionamento.
