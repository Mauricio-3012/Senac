Algoritmo "CompraMoeda"
Var
saldo, cotDolar, cotEuro: real
compraDolar, compraEuro: real

Inicio
escreva("Digite o seu saldo atual (R$): ")
leia(saldo)

escreva("Digite a cota��o atual do D�lar: ")
leia(cotDolar)

escreva("Digite a cota��o atual do Euro: ")
leia(cotEuro)

compraDolar <- (saldo/cotDolar)
compraEuro <- (saldo/cotEuro)

escreval("Voc� consegue comprar USD", compraDolar, " e �", compraEuro)

Fimalgoritmo