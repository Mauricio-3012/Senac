notas = []
aprovados = []
qtd_aprovados = 0

for i in range(10):
    nota = float(input(f"Digite a nota do {i+1}º aluno: "))
    notas.append(nota)

    if nota >=7.0: 
        aprovados.append(nota)
        qtd_aprovados = qtd_aprovados + 1

print(f"Quantidade de notas >= 7.0: {qtd_aprovados}")
print(f"Notas acima da média: {aprovados}")