Algoritmo "Media_Da_Turma"
Var
qtdAlunos, n: inteiro
soma, nota, media: real

Inicio
qtdAlunos <- 6

para n de 1 ate qtdAlunos faca
escreva("Digite a nota do ", n, "º aluno: ")
leia(nota)

soma <- soma + nota
fimpara

media <- (soma/6)
escreval("Soma das notas: ", soma)
escreval("Média da turma: ", media)

Fimalgoritmo