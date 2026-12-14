regiao = input('Digite uma cidade de Brasília: ')

def calcular_frete(regiao):
    if (regiao == 'Asa Sul') or (regiao == 'Asa Norte'):
        return 10.00
    elif (regiao == 'Taguatinga') or (regiao == 'Águas Claras'):
        return 18.00
    else:
        return 25.00

frete = calcular_frete(regiao)
print(f'Valor do frete: R${frete:.2f}')