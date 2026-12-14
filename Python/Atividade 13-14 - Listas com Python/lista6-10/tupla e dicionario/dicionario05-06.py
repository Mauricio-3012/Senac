aluno = {}

aluno["nome"] = input("Digite o nome do aluno: ")
aluno["nota1"] = input("Digite a 1ª nota: ")
aluno["nota2"] = input("Digite a 2ª nota: ")

aluno["media"] = (aluno["nota1"] + aluno["nota2"])/ 2

if aluno['media'] >= 7.0:
    aluno["situacao"] = "Aprovado"
else:
    aluno["situacao"] = "Reprovado"

    for chave, valor in aluno.items():
        print(f"{chave}: {valor}")