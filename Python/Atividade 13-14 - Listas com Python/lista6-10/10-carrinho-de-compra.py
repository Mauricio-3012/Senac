valores = []
soma = 0
for i in range(4):
    valor = float(input(f"Digite o preço do {i+1}º produto: "))
    valores.append(valor)
    soma = soma + valor

print("Valor total da compra: R$", soma)

# mostar valor de cada produto 
# for i in range (4):
#     print(f"Valor do {i+1}º produto: R$ {valores[i]}")