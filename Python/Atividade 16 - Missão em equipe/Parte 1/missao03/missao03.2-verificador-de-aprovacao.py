media = float(input('Digite a média do aluno: '))

def verificar_situacao(media):
    if media >= 7.00:
        return 'Aprovado'
    else:
        return 'Reprovado'

print(f'Situação: {verificar_situacao(media)}')