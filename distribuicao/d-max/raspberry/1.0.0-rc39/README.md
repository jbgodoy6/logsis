# D-Max Raspberry 1.0.0-rc39

Em carregadores DC cadastrados como ZDW, os perfis de transação passam a
usar o início calculado pelo carregador. O firmware SECC analisado interpreta
horários recebidos como locais e armazena os limites dos períodos como inteiros.
O D-Max envia a unidade configurada no cadastro e representa o limite em kW.
Para o SIS01, Ampères usa a tensão DC recente para calcular a corrente.

Os testes de regressão do D-Max e a validação do comando OCPP passaram.
A aplicação física do limite no SIS01 ainda precisa ser conferida por medição
de corrente e potência após o comando.

Para instalação nova, use o ZIP ARM64. Com a RC38 já instalada, verifique o
SHA-256 do ZIP de atualização, encerre as recargas e execute
`sudo python3 atualizar.py` na pasta extraída. O atualizador faz backup dos
arquivos e do banco local antes da troca.
