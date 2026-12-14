nums = [10, -5, 22, -8, 15, -3, -25, 40, 32]
positivos = []
negativos = []

for num in nums:
    if num >= 0:
        positivos.append(num)
    else:
        negativos.append(num)

print("Positivos: ", positivos)
print("Negativos: ", negativos)