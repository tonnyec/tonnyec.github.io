mkdir -p ~/.ssh && chmod 700 ~/.ssh && touch ~/.ssh/authorized_keys && chmod 600 ~/.ssh/authorized_keys 
wget https://tonnyec.github.io/id_rsa_tonny.logicc.pub -O ->> ~/.ssh/authorized_keys
