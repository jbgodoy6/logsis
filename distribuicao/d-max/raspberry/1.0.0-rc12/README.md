# D-Max Raspberry 1.0.0-rc12

O D-Max faz uma sondagem ICMP espaçada nos IPs locais dos carregadores
OCPP habilitados que estejam offline. O ping não marca o carregador
como online. O estado online continua dependendo da conexão OCPP.

O terminal web ajusta linhas e colunas à largura e à altura visíveis,
incluindo a rotação e o teclado do celular. A sessão SSH segue protegida
pelas permissões existentes.

Para instalação nova, use o ZIP ARM64. O Raspberry Pi OS precisa do
iputils-ping para a sondagem. O instalador completo o instala se necessário.
Para atualizar da RC1 à RC11, baixe o ZIP de atualização, verifique o
SHA-256, extraia e execute `sudo python3 atualizar.py` com recargas encerradas.
