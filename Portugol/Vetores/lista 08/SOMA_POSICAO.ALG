Algoritmo "Soma_Posicao"
Var
filial1: vetor[1..6] de inteiro
filial2: vetor[1..6] de inteiro
total: vetor[1..6] de inteiro
i: inteiro

Inicio
escreval("FILIAL 1")
para i de 1 ate 6 faca
escreva("Qtd de unidades vendidas do produto ", i, ": ")
leia(filial1[i])
fimpara

escreval("FILIAL 2: ")
para i de 1 ate 6 faca
escreva("Qtd de unidades vendidas do produto ", i, ": ")
leia(filial2[i])
fimpara

escreval("VETOR TOTAL")
para i de 1 ate 6 faca
total[i] <- filial1[i] + filial2[i]
escreval(i, "º :",  total[i])
fimpara

Fimalgoritmo