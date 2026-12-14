# MISSÃO 01 — OPERAÇÃO REFATORAÇÃO (caixa_baguncado.py)
# Problema: O código abaixo repete a mesma lógica de desconto 3 vezes!
# Desafio: Crie uma função def aplicar_desconto(preco): que receba o preço,
# calcule o desconto de 15% e RETORNE (return) o novo valor.
# Depois, substitua os cálculos repetidos pela chamada da função!

def aplicar_desconto(preco):
    desconto = preco * 0.15
    return desconto

print("=== CAIXA LOJA DE INFORMÁTICA ===")

# Venda 1: Mouse Gamer
preco1 = 120.00
desconto1 = aplicar_desconto(preco1)
final1 = preco1 - desconto1
print(f"Mouse Gamer -> De R$ {preco1:.2f} por R$ {final1:.2f}")

# Venda 2: Teclado Mecânico
preco2 = 250.00
desconto2 = aplicar_desconto(preco2)
final2 = preco2 - desconto2
print(f"Teclado Mecânico -> De R$ {preco2:.2f} por R$ {final2:.2f}")

# Venda 3: Monitor 24 polegadas
preco3 = 900.00
desconto3 = aplicar_desconto(preco3)
final3 = preco3 - desconto3
print(f"Monitor 24 pol -> De R$ {preco3:.2f} por R$ {final3:.2f}")