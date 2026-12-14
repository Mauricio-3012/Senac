Algoritmo "Folha_De_Pagamento_Equipe"
Var
nomes: vetor[1..5] de caractere
horas: vetor[1..5] de real
salario: vetor[1..5] de real
valor_hora: vetor[1..5] de real
i: inteiro
bonus, horas_totais: real

Inicio
escreval("PAGAMENTO SEMANAL - DEPARTAMENTO PESSOAL")
para i de 1 ate 5 faca
escreva("Nome: ")
leia(nomes[i])

escreva("Horas trabalhadas na semana de ", nomes[i], ": ")
leia(horas[i])

escreva("Digite o valor por Hora trabalhada de ", nomes[i], ": ")
leia(valor_hora[i])

salario[i] <- horas[i] * valor_hora[i]
fimpara

para i de 1 ate 5 faca
bonus <- 150
se (horas[i] > 40) entao
salario[i] <- salario[i] + bonus
fimse

escreval("Nome: ", nomes[i], " | Horas trabalhadas: ", horas[i], "h")
escreval("Salario final de ", nomes[i], ": R$", salario[i]:2:2)
escreval()
fimpara

Fimalgoritmo