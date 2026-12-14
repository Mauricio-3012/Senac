Algoritmo "DescontoProduto"
Var
nome_produto: caractere
preco_produto, percentual_desconto, valor_desconto, preco_final: real

Inicio
escreva("Digite o nome do produto: ")
leia(nome_produto)

escreva("Digite o pre�o do produto: ")
leia(preco_produto)

escreva("Digite o precentual de desconto: ")
leia(percentual_desconto)

valor_desconto <- (preco_produto * (percentual_desconto/100))
preco_final <- ((preco_produto)-(valor_desconto))

escreval("Nome do produto: ",nome_produto)
escreval("Pre�o original: R$", preco_produto)
escreval("Desconto: R$", valor_desconto)
escreval("Pre�o final: R$", preco_final)


Fimalgoritmo