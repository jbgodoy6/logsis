# D-Max Raspberry 1.0.0-rc33

Pausar envia o mínimo à transação ativa mesmo se o carregador já
tiver aceitado o mesmo limite. A confirmação exige uma leitura de
potência após o comando. O card informa quando o mínimo não é atingido.
O controle envia reduções antes de liberar aumentos e reaplica o perfil
quando a medição mostra potência acima do limite aceito.

Use o ZIP ARM64 para instalação nova. Para atualizar da RC13 à RC32,
verifique o SHA-256, extraia e execute `sudo python3 atualizar.py` com
as recargas encerradas.
