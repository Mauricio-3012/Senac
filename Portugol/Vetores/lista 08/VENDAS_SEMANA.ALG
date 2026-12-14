Algoritmo "Vendas_Semana"
Var
faturamento: vetor[1..6] de real
dias: vetor[1..6] de caractere
faturamento_total, media, soma: real
i: inteiro

Inicio
soma <- 0

para i de 1 ate 6 faca
escreva("Digite o valor de faturamento do ", i, "º dia: R$")
leia(faturamento[i])
soma <- soma + faturamento[i]
fimpara

media <- (soma/6)

dias[1] <- "Segunda"
dias[2] <- "Terça"
dias[3] <- "Quarta"
dias[4] <- "Quinta"
dias[5] <- "Sexta"
dias[6] <- "Sábado"

para i de 1 ate 6 faca
escreval("Faturamento de ", dias[i], ": R$", faturamento[i])
fimpara
escreval("Faturamento total: R$", soma)
escreval("Média diária: R$", media)

Fimalgoritmo