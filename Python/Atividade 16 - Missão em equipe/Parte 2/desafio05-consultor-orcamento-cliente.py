estoque = {}

def cadastrar_produto(estoque):
    nome = input('Digite o nome do produto: ')
    preco = float(input('Digite o preco do produto: '))
    qtd = int(input('Digite a qtd do produto: '))
    estoque[nome] = {'preco': preco, 'qtd': qtd}

def listar_produtos(estoque):
    print(f'Lista de produtos: {estoque}')

def calcular_total(estoque):
    total = 0
    for dados in estoque.values():
        total += dados['qtd']
    return total

def vender_produto(estoque):
    nome_busca = input('Digite o nome do produto: ')
    if nome_busca in estoque:
        qtd_vendida = int(input('Digite a qtd vendida: '))
        if qtd_vendida <= estoque[nome_busca]['qtd']:
            estoque[nome_busca]['qtd'] -= qtd_vendida
            return f"Restante: {estoque[nome_busca] ['qtd']}"
        else:
            return 'Sem estoque suficiente'
    else:
        return 'Produto não encontrado'

def buscar_por_faixa(estoque, preco_maximo):
    encontrados = []
    for nome, dados in estoque.items():
        if dados['preco'] <= preco_maximo:
            encontrados.append(nome)
    return encontrados

while True:
    print('1-Cadastrar')
    print('2-Listar')
    print('3-Total em estoque')
    print('4-Vender produto')
    print('5-Buscar por faixa')
    print('0-Sair')

    opcao = input('Digite a opcão desejada: ')

    if opcao == '1':
        cadastrar_produto(estoque)
    elif opcao == '2':
        listar_produtos(estoque)
    elif opcao == '3':
        print(f'Estoque: {calcular_total(estoque)}')
    elif opcao == '4':
        print(vender_produto(estoque))
    elif opcao == '5':
        teto = float(input('Digite o teto de gasto do cliente: '))
        resultado = buscar_por_faixa(estoque, teto)
        print(f'Produtos no orçamento: {resultado}')
    elif opcao == '0':
        break
    else:
        print('opção inválida')