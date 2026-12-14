Algoritmo "Ordem_Inversa_Cadastro"
Var
visitantes: vetor[1..8] de inteiro
i: inteiro

Inicio
i <- 1
para i de 1 ate 8 faca
escreva("Código do visitante ", i, "= ")
leia(visitantes[i])
fimpara

i <- 8

repita
escreval(i, " = ", visitantes[i])
i <- i-1
ate (i < 1)

Fimalgoritmo