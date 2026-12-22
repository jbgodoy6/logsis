# D-Max Raspberry 1.0.0-rc4

O instalador ARM64 atende instalações novas. O pacote Atualização aplica o
painel às versões RC1, RC2 e RC3 em instalações gerenciadas existentes.

O painel inclui carregadores EnergyCube, uma vaga por bico, identificação de
veículos cadastrados, animação de carga e temas claro e escuro.

Baixe o ZIP escolhido e seu SHA-256 e confira com `sha256sum -c arquivo.zip.sha256`.
Extraia a atualização em uma pasta nova. No Raspberry, rode
`sudo python3 atualizar.py --check` e `sudo python3 atualizar.py`.
A atualização reinicia o D-Max e requer que todas as recargas estejam encerradas.
Ela cria backup do banco e dos arquivos alterados em `/var/backups/d-max`.
