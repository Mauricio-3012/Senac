nums = []
pares = []

for i in range (8):
    num = int(input(f"Digite o {i + 1}º numero: "))
    nums.append(num)

    if (num % 2 == 0):
        pares.append(num)
print("Pares: 1")
print(pares)