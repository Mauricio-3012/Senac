precos = [45.0, 120.0, 350.0, 80.0, 199.9]

def contar_caros(precos):
    caros = 0
    for valor in precos:
        if valor > 100:
            caros = caros +1
    return caros

print(contar_caros(precos))