Algoritmo "PlacarBasquete"
Var
   series: vetor[1..10] de inteiro
   qtdSeries, i: inteiro
   soma: real

Inicio
   soma <- 0
   
   escreval("PLACAR DE DESEMPENHO BASQUETE")
   para i de 1 ate 10 faca
      escreval("Digite a pontuação do jogador na ", i, "ª rodada: ")
   leia(series[i])
   soma <- soma + series[i]
   fimpara
   
   para i de 1 ate 10 faca
   se (series[i] >= 8) entao
     qtdSeries <- qtdSeries + 1
   fimse
   fimpara
   
   escreval("Pontuacao total: ", soma)
   escreval("O jogador obteve pontuação >= 8 em ", qtdSeries, " series")

Fimalgoritmo