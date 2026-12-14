Algoritmo "Composi��oTempo"
Var
tempoSegundos, horas, minutos, segundos: inteiro

Inicio
escreva("Digite o tempo total em segundos: ")
leia(tempoSegundos)

horas <- (tempoSegundos\3600)
minutos <- ((tempoSegundos % 3600)\60)
segundos <- (tempoSegundos % 60)

escreval(tempoSegundos, " segundos � igual a: ", horas,"h ", minutos,"min e", segundos, "s")

Fimalgoritmo