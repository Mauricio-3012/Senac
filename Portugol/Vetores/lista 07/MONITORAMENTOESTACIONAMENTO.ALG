Algoritmo "MonitoramentoEstacionamento"

Var
vagas: vetor[1..9] de inteiro
status: caractere
i, livres, ocupadas: inteiro

Inicio
   livres <- 0
   ocupadas <- 0

   escreval("MONITORAMENTO DE OCUPAÇÃO ESTACIONAMENTO")
   escreval("1 - OCUPADA")
   escreval("0 - LIVRE")

   para i de 1 ate 8 faca
      escreva("status da ", i, "ª vaga :")
      leia(vagas[i])

      se (vagas[i] = 0) entao
      status <- "Livre"
      livres <- livres + 1
      senao
      se (vagas[i] = 1) entao
      status <- "Ocupada"
      ocupadas<- ocupadas + 1
      fimse
      fimse
   fimpara
   
   escreval("VAGAS LIVRES NO MOMENTO:")
   para i de 1 ate 8 faca
   se (vagas[i] = 0) entao
       escreval( i ," = Livre")
   fimse
   fimpara

   escreval("Vagas ocupadas: ", ocupadas)
   escreval("Vagas livres: ", livres)
Fimalgoritmo