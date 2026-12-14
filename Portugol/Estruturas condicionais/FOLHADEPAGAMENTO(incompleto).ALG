Algoritmo "FolhaDePagamento"
Var
hTrabalhadas, hRegular, hExcedentes, extra, salario, salarioFinal: real

Inicio
escreva("Sal�rio atual: ")
leia(salario)

escreva("Horas trabalhadas (no m�s): ")
leia(hTrabalhadas)

hRegular <- 160
hExcedentes <- ((hTrabalhadas) % (hRegular))

extra <- (hExcedentes + (salario) * ((50/100) ))

se (hTrabalhadas > hRegular) entao
salarioFinal <- (salario + extra)
escreval("Salario total: ", salarioFinal)
senao
salarioFinal <- salario
escreval("Salario total: ", salarioFinal)
fimse

Fimalgoritmo