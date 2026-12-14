Algoritmo "Controle_Frequencia"
Var
alunos: vetor [1..5] de caractere
faltas: vetor [1..5] de inteiro
i: inteiro
situacao: caractere

Inicio
para i de 1 ate 5 faca

escreval("Digite o nome do aluno: ")
leia(alunos[i])
escreval("Digite a qtd de faltas do aluno ", alunos[i], ": ")
leia(faltas[i])
fimpara

para i de 1 ate 5 faca
se (faltas[i] > 6) entao
situacao <- "Reprovado por faltas"
senao
situacao <- "Aprovado por frequência"
fimse

escreval("Aluno: ",alunos[i], "| Situação: ", situacao, "| Faltas: ",faltas[i])
fimpara
Fimalgoritmo