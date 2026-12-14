Algoritmo "Geracao_Vetor_Par_Impar"
Var
num: vetor[1..8] de inteiro
i: inteiro

Inicio
para i de 1 ate 8 faca
escreva("Digite o ", i, "º número: ")
leia(num[i])
fimpara

escreval("PARES:")
para i de 1 ate 8 faca
se (num[i] mod 2 = 0) entao
escreval("Par: ", num[i], " | Posição: ", i, "º")
fimse
fimpara

escreval("IMPARES:")
para i de 1 ate 8 faca
se (num[i] mod 2 <> 0) entao
escreval("Impar: ", num[i], " | Posição: ", i, "º")
fimse
fimpara

Fimalgoritmo