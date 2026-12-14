Algoritmo "Selecao_Candidatos"
Var
candidatos: vetor [1..6] de caractere
xp: vetor [1..6] de inteiro
i: inteiro

Inicio
para i de 1 ate 6 faca

escreva("Nome do candidato: ")
leia(candidatos[i])
escreva("Experiência do candidato ", candidatos[i], ": ")
leia(xp[i])
fimpara

escreval("CANDIDATOS COM PELO MENOS 2 ANOS DE XP: ")
para i de 1 ate 6 faca
se (xp[i] >= 2) entao
escreval("Candidato: ",candidatos[i], "| Expêriencia: ", xp[i], " anos")
fimse
fimpara

Fimalgoritmo