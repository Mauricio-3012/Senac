Algoritmo "MonitoramentoEstacionamento"

Var
vagas: vetor[1..9] de inteiro
situacao: caractere
i, livres, ocupadas: inteiro

Inicio

   escreval("MONITORAMENTO DE OCUPAÇÃO ESTACIONAMENTO")
   escreval("1 - OCUPADA")
   escreval("0 - LIVRE")

   para i de 1 ate 8 faca
      escreva("Situação da ", i, "ª vaga :")
      leia(vagas[i])
      
      se (vagas[i] = 0) entao
      situacao <- "Livre"
      livres <- livres + 1
      senao
      se (vagas[i] = 1) entao
      situacao <- "Ocupada"
      ocupadas <- ocupadas + 1
      senao
      situacao <- "Situação inválida"
      fimse
      fimse
      
   fimpara

   // para i de 1 ate 8 faca
   // escreval("Situação da ", i, "ª vaga: ", situacao)
   // fimpara
   
   escreval("Total de vagas ocupadas: ", ocupadas)
   escreval("Total de vagas livres: ", livres)

Fimalgoritmo