Algoritmo "ControleDeValidade"

Var
   lotes: vetor[1..7] de inteiro
   dias, menos : inteiro
   i: inteiro

Inicio
   escreval("CONTROLE DE VALIDADE NO SUPERMERCADO")

   para i de 1 ate 7 faca
   escreva("Quantidade de dias restantes para o vencimento do ", i ,"º lote: ")
   leia(lotes[i])
   fimpara
   
   para i de 1 ate 7 faca
   se (lotes[i] < 5) e (lotes[i] >=0) entao
      dias <- lotes[i]
       escreval("Lote:", i ,". Dias restantes:", dias)
   fimse
   fimpara

Fimalgoritmo