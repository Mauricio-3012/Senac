Algoritmo "ProcessoSeletivo"

Var
n1, n2, n3, media: real
resultado: caractere

Inicio
escreva("Nota na Prova 1: ")
leia(n1)

escreva("Nota na Prova 2: ")
leia(n2)

escreva("Nota na Prova 3: ")
leia(n3)

media <- (((n1*2) + (n2*3) + (n3*5))/(2 + 3 + 5))

se (media >= 6) entao
resultado <- ("Aprovado")
escreval("Resultado: ", resultado)
senao
resultado <- ("Reprovado")
escreval("Resultado: ", resultado)
fimse

Fimalgoritmo