Algoritmo "Atualizacao_Precos"
Var
produtos: vetor[1..5] de real
i: inteiro

Inicio
para i de 1 ate 5 faca
escreva("Valor original do produto ", i, ": R$")
leia(produtos[i])
fimpara

para i de 1 ate 5 faca
produtos[i] <- (produtos[i] * 1.10)
fimpara

para i de 1 ate 5 faca
escreval("Preço reajustado do produto ", i, ": R$", produtos[i]:2:2)
fimpara

Fimalgoritmo