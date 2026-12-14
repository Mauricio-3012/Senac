Algoritmo "ConselhoDeClasse"
Var
n1, n2, n3, n4, media, notaFinal: real
nome: caractere
situacao: logico

Inicio
escreva("Digite o nome do aluno: ")
leia(nome)

escreva("Digite a nota do 1º bim: ")
leia(n1)

escreva("Digite a nota do 2º bim: ")
leia(n2)

escreva("Digite a nota do 3º bim: ")
leia(n3)

escreva("Digite a nota do 4º bim: ")
leia(n4)

notaFinal <- ((n1 + n2 + n3 + n4)/4)

escreval("Nome: ", nome)

se (notaFinal > 7) entao
   escreval("Situação: aprovado")
senao
   se (notaFinal < 5) entao
      escreval("Situação: reprovado")
   senao
      escreval("Situação: em recuperação")
   fimse
fimse

Fimalgoritmo