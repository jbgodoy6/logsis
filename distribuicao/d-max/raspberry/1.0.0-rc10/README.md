# D-Max Raspberry 1.0.0-rc10

A quantidade de bicos de um carregador cadastrado pode ser alterada sem
trocar o identificador ou perder o histórico. O D-Max exige recargas
encerradas, cabos retirados e comunicação OCPP desconectada durante a
alteração. O comissionamento OCPP deve ser confirmado novamente. A Visão
Geral e a planta 3D usam a quantidade salva no cadastro.

Para instalação nova, use o ZIP ARM64. Para atualizar da RC1 à RC9,
baixe o ZIP de atualização, comprove o SHA-256, extraia e execute
`sudo python3 atualizar.py` com as recargas encerradas.
