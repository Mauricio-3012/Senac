Algoritmo "ReajusteSalarial"
Var
nome: caractere
salario, aumento, novoSalario, valorAumento: real

Inicio
escreva("Digite seu nome: ")
leia(nome)

escreva("Digite seu sal�rio atual: ")
leia(salario)

escreva("Digite o percentual de aumento: ")
leia(aumento)

valorAumento <- (salario * (aumento/100 ))
novoSalario <- salario + valorAumento

escreval("Seu sal�rio foi reajustado em", aumento, "%, seu novo sal�rio �: ", "R$",novoSalario)

Fimalgoritmo