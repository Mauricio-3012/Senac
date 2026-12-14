Algoritmo "Calculo_Por_Item"
Var
qtd: vetor[1..5] de inteiro
preco: vetor[1..5] de real
subtotal, valor_total: real
i: inteiro

Inicio
para i de 1 ate 5 faca
escreva("Digite a qtd comprada do ", i, "º produto: ")
leia(qtd[i])
fimpara

para i de 1 ate 5 faca
escreva("Valor unitário do produto ", i, ": R$")
leia(preco[i])
fimpara

para i de 1 ate 5 faca
subtotal <- qtd[i] * preco[i]
escreval("Subtotal do produto ", i, ": R$", subtotal)
valor_total <- valor_total + subtotal
fimpara

escreval("Valor total da compra: R$", valor_total)

Fimalgoritmo