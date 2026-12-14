Algoritmo "Avaliacao_Atendimento"
Var
   avaliacoes: vetor[1..20] de inteiro
   avaliacoesMax, avaliacoesMin, i: inteiro

Inicio
   avaliacoesMax <- 0
   avaliacoesMin <- 0

   escreval("AVALIAÇÃO DE SATIFAÇÃO ATENDIMENTO")
   para i de 1 ate 20 faca
      escreva("Totem nº", i, ". Avalie o atendimento: ")
   leia(avaliacoes[i])
   fimpara

   para i de 1 ate 20 faca
   se (avaliacoes[i] = 5) entao
     avaliacoesMax <- avaliacoesMax + 1
   senao
   se (avaliacoes[i] = 1) ou (avaliacoes[i] = 2) entao
     avaliacoesMin <- avaliacoesMin + 1
   fimse
   fimse
   fimpara

   escreval("Total de avaliações máx (5) recebidas: ", avaliacoesMax)
   escreval("Total de avaliações min (1-2) recebidas: ", avaliacoesMin)

Fimalgoritmo