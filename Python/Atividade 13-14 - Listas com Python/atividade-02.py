linguagens = ["Python", "Java", "C#", "JavaScript"]

linguagens.append("COBOL") # adiciona "COBOL" ao final da lista
linguagens.insert(1, "Rust") # Insere "Rust" na posição 1
linguagens.remove("Java") # remove a primeira ocorrencia de "Java"
# linguagens.pop(2) # Remove o item do indice 2 (ou o ultimo)
linguagens.sort() # Ordena as linguagens em ordem alfabetica

print(linguagens[0]) # primeiro -> python
print(linguagens[3]) # último -> JavaScript
linguagens[1] = "TypeScript" # altera Java para JavaScript
print(len(linguagens)) # tamanho da lista -> 4