catalogo = []
i = 0
for i in range(3):
    produto = {}
    nome = input(f'Digite o nome do produto {i+1}: ')
    produto['nome'] = nome
    preco = float(input(f'Digite o preco do produto {i+1}: '))
    produto['preco'] = preco
    catalogo.append(produto)

soma = 0
caros = []
for produto in catalogo:
    soma = soma + produto['preco']
    if produto['preco'] > 100.00:
        caros.append(produto['nome'])
print(f'Valor total: R${soma}')
print(f'Produtos acima de R$100: {caros}')