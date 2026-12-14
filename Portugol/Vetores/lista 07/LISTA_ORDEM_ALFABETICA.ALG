Algoritmo "Lista_Ordem_Alfabetica"
Var
nomes: vetor[1..5] de caractere
i, j: inteiro
aux: caractere

Inicio
para i de 1 ate 5 faca
escreva("Digite o nome do ", i, "º aluno: ")
leia(nomes[i])
     para j de 1 ate 5 faca
     se (nomes[i] < nomes[j]) entao
        aux <- nomes[i]
        nomes[i] <- nomes[j]
        nomes[j] <- aux
     fimse
     fimpara
fimpara

para i de 1 ate 5 faca
escreval(i," = ", nomes[i])
fimpara

Fimalgoritmo