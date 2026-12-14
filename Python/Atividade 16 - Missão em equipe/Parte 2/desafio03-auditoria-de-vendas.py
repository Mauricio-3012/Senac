lista_vendas = [150.0, 89.9, 420.0, 55.0, 310.0]

def analisar_vendas(lista_vendas):
    total = 0
    for preco in lista_vendas:
        total = total + preco

    media = total/len(lista_vendas)

    maior = lista_vendas[0]
    menor = lista_vendas[0]

    for preco in lista_vendas:
        if preco > maior:
            maior = preco
        if preco < menor:
            menor = preco

    return total, media, maior, menor

print(analisar_vendas(lista_vendas))