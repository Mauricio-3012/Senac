valores = [7.5, 8.0, 6.5, 9.0, 10.0]
soma = 0

for i in range (len(valores)):
    soma = soma + valores[i]
print(f"Soma = {soma}")

media = soma/len(valores)
print(f"Média = {media}")