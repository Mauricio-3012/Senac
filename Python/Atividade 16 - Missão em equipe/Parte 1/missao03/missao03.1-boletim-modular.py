n1 = float(input('Digite a nota 1: '))
n2 = float(input('Digite a nota 2: '))

def calcular_media(n1, n2):
    media = (n1 + n2)/2
    return media

print(f'Média: {calcular_media(n1, n2)}')