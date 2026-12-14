Algoritmo "CaixaEletronicoCedulas"
Var 
valor, nota100, nota50, nota20, nota10, nota5, nota2: inteiro

Inicio
// \ -> divis�o inteira, % -> resto

escreva("Digite o valor em reais: ")
leia(valor)

nota100 <- (valor\100)
nota50 <- ((valor % 100)\50)
nota20 <- (((valor % 100) %50)\20)
nota10 <- ((((valor % 100) %50) %20)\10)
nota5 <- (((((valor % 100) %50) %20) %10)\5)
nota2 <- ((((((valor % 100) %50) %20) %10) %5)\2)

escreval("Menor quantidade de notas para", valor, " reais:")
escreval(nota100, " nota(s) de 100")
escreval(nota50, " nota(s) de 50")
escreval(nota20, " nota(s) de 20")
escreval(nota10, " nota(s) de 10")
escreval(nota5, " nota(s) de 5")
escreval(nota2, " nota(s) de 2")

Fimalgoritmo