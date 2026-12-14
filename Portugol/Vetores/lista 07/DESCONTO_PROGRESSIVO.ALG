Algoritmo "Desconto_Progressivo"
Var
produtos: vetor[1..6] de inteiro
desconto, preco_final: real
i: inteiro

Inicio
para i de 1 ate 6 faca
escreval("Valor do ", i, "º produto: ")
leia(produtos[i])
fimpara

para i de 1 ate 6 faca
se (produtos[i] >= 200) entao
preco_final <- (produtos[i] * 0.85)
senao
se (produtos[i] < 200) entao
preco_final <- (produtos[i] * 0.95)
fimse
fimse

escreval("Preço final do produto nº", i, ": R$", preco_final)
fimpara
Fimalgoritmo