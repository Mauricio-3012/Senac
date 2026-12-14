Algoritmo "Triagem_De_Maioridade"
Var
qtdPessoas, n, maior, idade: inteiro
Inicio
qtdPessoas <- 8
maior <-  0

para n de 1 ate qtdPessoas faca
escreva("Digite a idade do ", n, "º da fila: ")
leia(idade)

se (idade >= 18) entao
maior <- maior + 1
fimse
fimpara

escreval(maior, " pessoas são maiores de idade em tem entrada permitida")
Fimalgoritmo