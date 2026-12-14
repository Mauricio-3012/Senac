Algoritmo "PinturaDeParede"
Var
largura, altura: real
area, qtdTinta: real

Inicio
// 1L de itnta -> 2m^2
escreva("Digite a largura da parede: ")
leia(largura)

escreva("Digite  a a ltura da perede: ")
leia(altura)

area <- (largura * altura)
qtdTinta <- (area/2)

escreval("�rea total da parede: ", area, "m^2")
escreval("Quantidade de tinta necess�ria: ", qtdTinta, "L")

Fimalgoritmo