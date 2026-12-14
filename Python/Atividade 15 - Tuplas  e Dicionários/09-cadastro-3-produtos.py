catalogo = []
i = 0
for i in range(3):
    produto = {}
    nome = input(f'Digite o nome do produto {i+1}: ')
    produto['nome'] = nome
    preco = float(input(f'Digite o preco do produto {i+1}: '))
    produto['preco'] = preco
    catalogo.append(produto)

for produto in catalogo:
    print(f'{produto['nome']} - R$ {produto['preco']}')