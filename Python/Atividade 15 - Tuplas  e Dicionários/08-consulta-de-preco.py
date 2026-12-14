cardapio = {'coxinha': 7.00, 'pastel': 9.50, 'suco': 6.00, 'café': 4.50}
pedido = input('Digite o pedido: ')
if pedido in cardapio: 
    print(cardapio[pedido]) # printa o valor (preco) da chave (do produto) 
else:
    print('Item não encontrado')
