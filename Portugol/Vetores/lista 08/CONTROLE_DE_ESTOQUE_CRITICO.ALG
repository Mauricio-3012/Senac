Algoritmo "Controle_De_Estoque_Critico"
Var
estoque: vetor[1..8] de inteiro
i, critico, normal: inteiro

Inicio

para i de 1 ate 8 faca
escreval("Quantidade em estoque da ", i, " peça: ")
leia(estoque[i])
fimpara

escreval()
escreval("PEÇAS QUE PRECISAM DE REPOSIÇÃO URGENTE: ")
para i de 1 ate 8 faca
se (estoque[i] < 5) entao
     escreval("O estoque da peça", i, " tem apenas ", estoque[i], " unidade(s)!")
     critico <- critico+1
senao
     normal <- normal+1
fimse
fimpara

Fimalgoritmo