


#!/bin/bash

# Pergunta quantos diretórios o usuário deseja criar
read -p "Quantos diretórios deseja criar? " quantidade

# O for vai repetir a quantidade de vezes informada
for ((i=1; i<=quantidade; i++)); do

    # Pede o nome do diretório
    read -p "Digite o nome do diretório $i: " diretorio

    # Cria o diretório
    mkdir -p "$diretorio"

    # Informa o que foi criado
    echo "Diretório '$diretorio' criado com sucesso."

done

echo "Todos os diretórios foram criados!"


