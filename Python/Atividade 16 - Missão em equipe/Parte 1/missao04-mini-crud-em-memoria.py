estoque = []

def cadastrar_produto(estoque):
    produto = input('Digite o nome do produto: ')
    estoque.append(produto)
def listar_produtos(estoque):
    print(f'Lista de produtos: {estoque}')
def calcular_total(estoque):
    qtd = 0
    for item in estoque:
        qtd += 1 
    return qtd

while True:
    print('1-Cadastrar')
    print('2-Listar')
    print('3-Total em estoque')
    print('0-Sair')

    opcao = input('Digite a opcão desejada: ')

    if opcao == '1':
        cadastrar_produto(estoque)
    elif opcao == '2':
        listar_produtos(estoque)
    elif opcao == '3':
        print(f'Estoque: {calcular_total(estoque)}')
    elif opcao == '0':
        break
    else:
        print('opção inválida')