produto = {"nome": "Mouse Gamer", "preco": 3500.00, "estoque": 8}
print(produto) # exibe os dados do produto

print(produto["nome"]) # le o valor da chave -> Mouse Gamer
produto["preco"] = 99.0 # Altera o valor de uma chave existente
produto["marca"] = "Logitech" # cria uma NOVA chave no dicionário
del produto["estoque"] # remove a chave "estoque"

produto["preco"] = 10.0

print(produto)

# lista de dicionarios
produtos = [
    {"nome": "Teclado Mecânico", "preco": 250.00},
    {"nome": "Monitor 24 Pol", "preco": 890.00}
]

for p in produtos: 
    print(f"Produto: {p['nome']} | Preço: R$ {p['preco']:.2f}")