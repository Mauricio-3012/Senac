Algoritmo "TituloEleitor"
Var
nome: caractere
anoAtual, anoNascimento, idade, minimo: inteiro

Inicio
escreva("Digite o nome do cidadão: ")
leia(nome)

escreva("Digite o ano atual: ")
leia(anoAtual)

escreva("Digite o ano em que você nasceu: ")
leia(anoNascimento)

idade <- (anoAtual - anoNascimento)
minimo <- 16

se (idade >= minimo) entao
escreval(nome, " pode votar em", anoAtual)
senao
escreval(nome, " não pode votar em", anoAtual)
fimse

Fimalgoritmo