valor_total = float(input('Digite o valor bruto da compra: '))
cupom = input('Digite o código promocional: ')

def calcular_pagamento(valor_total, cupom):
    if cupom == 'SENAC10':
        desconto = valor_total * 0.10
        return valor_total - desconto
    elif cupom == 'DEV20':
        if valor_total >= 200.00:
            desconto =  valor_total * 0.20
            return valor_total - desconto
        else: 
            print('Nenhum desconto aplicado')
            return valor_total
    else:
        return valor_total

valor_final = calcular_pagamento(valor_total, cupom)
print(f'Valor final: R${valor_final}')
    