Algoritmo "exericio003"
Var
nota1, nota2, nota3, nota4: real
media: real
nome_aluno: caractere

Inicio
escreva("Digite o nome do aluno: ")
leia(nome_aluno)

escreva("Nota do aluno no 1�bim: ")
leia(nota1)

escreva("Nota do aluno no 2�bim: ")
leia(nota2)

escreva("Nota do aluno no 3�bim: ")
leia(nota3)

escreva("Nota do aluno no 4�bim: ")
leia(nota4)

media <- ((nota1 + nota2 + nota3 + nota4)/4)

escreval("Nome: ", nome_aluno)
escreval("Notas: ", nota1 ,", ", nota2, ", ",nota3, ", ",nota4)
escreval("M�dia: ", media)
Fimalgoritmo