Algoritmo "Leitura_Hidrometros"
Var
apts: vetor[1..6] de inteiro
soma, consumo_medio, valor_excedente: real
i: inteiro

Inicio
soma <- 0
para i de 1 ate 6 faca
escreva("Consumo do ", i, "º apto.:")
leia(apts[i])

soma <- soma + apts[i]
fimpara

consumo_medio <- (soma/6)

para i de 1 ate 6 faca
se (apts[i] > consumo_medio) entao
valor_excedente <- (apts[i] - consumo_medio)
escreval("Apto.", i, " consumiu mais que a média -> valor excedente: ", valor_excedente:4:2)
senao
escreval("Nenhum apto. consumiu mais que a média")
fimse
fimpara

Fimalgoritmo