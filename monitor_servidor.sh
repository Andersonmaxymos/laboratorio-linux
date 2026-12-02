#!/bin/bash

echo "=========================================="
echo "RELATORIO DE MONITORAMENTO DO SERVIDOR"
echo "Data e Hora: $(date '+%d/%m/%Y %H:%M:%S')"
echo "Servidor: $(hostname)"
echo "=========================================="

echo -e "\n[1] TEMPO LIGADO (UPTIME):"
uptime -p

echo -e "\n[2] USO DE MEMORIA RAM:"
free -h

echo -e "\n[3] ESPACO EM DISCO:"
df -h /

echo -e "\n=========================================="
