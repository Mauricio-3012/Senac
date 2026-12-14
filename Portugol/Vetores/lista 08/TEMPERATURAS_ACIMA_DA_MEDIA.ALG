Algoritmo "Temperaturas_Acima_Da_Media"
Var
temperaturas: vetor[1..7] de real
soma, media: real
i: inteiro

Inicio
soma <- 0

para i de 1 ate 7 faca
escreva("Digite a tempratura do ", i, "º dia: ")
leia(temperaturas[i])
soma <- soma + temperaturas[i]
fimpara

media <- soma/7

escreval("Temperatura media da semana: ", media, "ºC")
para i de 1 ate 7 faca
se (temperaturas[i] > media) entao
escreval("A temperetura do", i, "º dia ficou acima da media semanal com: ", temperaturas[i], "ºC")
fimse
fimpara

Fimalgoritmo