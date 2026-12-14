Algoritmo "Intercalacao_Turnos"
Var
manha: vetor [1..4] de caractere
tarde: vetor [1..4] de caractere
i: inteiro

Inicio
para i de 1 ate 4 faca
escreva("Nome do", i,"º profissional da manhã: ")
leia(manha[i])
fimpara

para i de 1 ate 4 faca
escreva("Nome do", i,"º profissional da tarde: ")
leia(tarde[i])
fimpara

para i de 1 ate 4 faca
escreval(i, "º da manhã: ",manha[i], " |", i, "º da tarde: ", tarde[i])
fimpara
Fimalgoritmo