#!/bin/bash

echo "Iniciando verificacao do projeto..."

if [ -f README.md ]; then
    echo "OK: README.md encontrado"
else
    echo "ERRO: README.md nao encontrado"
    exit 1
fi

if [ -f cadastro.txt ]; then
    echo "OK: cadastro.txt encontrado"
else
    echo "ERRO: cadastro.txt nao encontrado"
    exit 1
fi

echo "Todas as verificacoes passaram!"
exit 0
