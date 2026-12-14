Algoritmo "Maior_Menor_Consumo"
Var
consumo: vetor[1..6] de real
i, posMaior, posMenor:inteiro
maior, menor: real

Inicio
para i de 1 ate 6 faca
     escreval("Digite o consumo do mes ", i, ": ")
     leia(consumo[i])
fimpara

maior<-consumo[1]
menor<-consumo[1]
posMaior <- 1
posMenor<- 1

para i de 1 ate 6 faca
se (consumo[i] > maior) entao
     maior<-consumo[i]
     posMaior <- i
fimse
se (consumo[i] < menor) entao
     menor<-consumo[i]
     posMenor <- i
fimse
fimpara

escreval("O consumo maior é ",maior," no", posMaior, "º mes")
escreval("O consumo menor é ",menor," no", posMenor, "º mes")

Fimalgoritmo