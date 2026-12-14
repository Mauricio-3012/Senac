Algoritmo "PodioNumerico"
Var
p1, p2, p3: real

Inicio 
escreva("Pontua��o do jogador 1: ")
leia(p1)

escreva("Pontua��o do jogador 2: ")
leia(p2)

escreva("Pontua��o do jogador 3: ")
leia(p3)

escreval("Resultados da rodada")
escreval("Jogador 1:", p1, " pontos")
escreval("Jogador 2:", p2, " pontos")
escreval("Jogador 3:", p3, " pontos")

se (p1 > p2 e p3) entao
escreval("Jogador 1 obteve a maior pontua��o da rodada com ", p1, " pontos")
    senao
    se (p2 > p1 e p3) entao
    escreval("Jogador 2 obteve a maior pontua��o da rodada com ", p2, " pontos")
    senao 
    escreval("Jogador 3 obteve a maior pontua��o da rodada com ", p3, " pontos")
    fimse
fimse

Fimalgoritmo