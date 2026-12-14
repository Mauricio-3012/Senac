Algoritmo "LocadoraDeCarros"
Var 
modeloCarro: caractere
diasAlugados: inteiro
kmPercorrido, aluguelCarro, valorKm, total: real

Inicio
// R$90/dia e R$0,20/Km

escreva("Digite o modelo do carro: ")
leia(modeloCarro)

escreva("Digite a quantidade de km percorridos: ")
leia(kmPercorrido)

escreva("Digite a quantidade de dias alugados do carro: ")
leia(diasAlugados)

valorKm <- (kmPercorrido * 0.20)
aluguelCarro <- (diasAlugados * 90)
total <- (valorKm + aluguelCarro)

escreval("Modelo do carro: ", modeloCarro)
escreval("Total a pagar: R$", total)

Fimalgoritmo