


mkdir -p notas_fiscais contratos boletos recibos outros




for arquivo in entrada/*; do

    nome=$(basename "$arquivo")

    if [[ "$nome" == *nota_fiscal* ]]; then
        mv "$arquivo" notas_fiscais/
        echo "Transferindo notas fiscais"

    elif [[ "$nome" == *contrato* ]]; then
        mv "$arquivo" contratos/
        echo "Transferindo Contratos"
    elif [[ "$nome" == *boleto* ]]; then
        mv "$arquivo" boletos/
        echo "Transferindo Boletos"
    elif [[ "$nome" == *recibo* ]]; then
        mv "$arquivo" recibos/
        echo "Transferindo recibo"
    else
        mv "$arquivo" outros/
        echo "Transferindo Outros"
    fi
        echo " "

done
    echo "Finalizando"





