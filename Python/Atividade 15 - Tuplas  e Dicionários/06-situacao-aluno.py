aluno = {}
aluno['nome'] = input('Digite o nome do aluno: ')
aluno['nota1'] = float(input('Digite a 1a nota do aluno: '))
aluno['nota2'] = float(input('Digite a 2a nota do aluno: '))
aluno['media'] = (aluno['nota1'] + aluno['nota2'])/ 2
aluno['situacao'] = ''

if aluno['media'] >= 7:
    aluno['situacao'] = 'Aprovado'
else:
    aluno['situacao'] = 'Reprovado'

for chave, valor in aluno.items():
    print(f'{chave}: {valor}')