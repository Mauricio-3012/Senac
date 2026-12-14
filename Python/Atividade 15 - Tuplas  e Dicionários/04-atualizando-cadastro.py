produto = {'nome': 'Teclado', 'marca': 'Alienware', 'preco': 1200}
produto['preco'] = 450 # preco promocional
produto['estoque'] = 10

print(f'{produto['nome']} {produto["marca"]} - R$ {produto['preco']}, estoque disponível: {produto["estoque"]}')
