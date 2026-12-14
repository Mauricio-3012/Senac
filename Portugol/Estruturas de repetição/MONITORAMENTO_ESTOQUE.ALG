Algoritmo "Monitoramento_Estoque"
Var
pecas, totalPecas, qtdLotes: inteiro

Inicio
totalPecas <- 0
totalPecas <- 0

escreva("Digite a qtd de pe�as: ")
leia(pecas)

enquanto (pecas <> 0) faca
escreva("Digite a qtd de pe�as do proximo lote: ")
leia(pecas)

totalPecas <- totalPecas + pecas
qtdLotes <- qtdLotes + 1
fimenquanto

escreval("Total de pe�as produzidas: ", totalPecas)
escreval("Total de lotes: ", qtdLotes)

Fimalgoritmo