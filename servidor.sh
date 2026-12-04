#!/bin/bash

# Versão do script
# ================
VER="1.1"

# Porta, pasta atual e IP local
# ===============================
PORTA="${1:-8080}"
PASTA=$(pwd)
IP=$(hostname -I | awk '{print $1}')

# Exibe informações de acesso no terminal
# =======================================
echo "Pasta: $PASTA"
echo "IP: $IP"
echo "Porta: $PORTA"
echo "URL: http://$IP:$PORTA"

# Inicia o servidor HTTP local
# ==============================
python3 -m http.server "$PORTA"
