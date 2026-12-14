# CASO A (Com return):
def dobrar_a(x):
    return x * 2
resultado_a = dobrar_a(5) + 10
print("Caso A:", resultado_a)
# CASO B (Sem return, apenas print):
def dobrar_b(x):
    print(x * 2)
resultado_b = dobrar_b(5) + 10 # O que acontece nesta linha? Por quê?
    # na linha acima acontece um erro de NoneType, pois o print(x *2) não retorna nenhum valor para se aplicar ao resultado_b, sendo necessario utilizar return nesse caso