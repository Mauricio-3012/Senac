# append(valor) -> adiciona um item ao final da lista
# insert(pos, valor) -> insere um item numa posição especifica
# remove("item") -> remove a primeira ocorrência de "item"
# sort() -> ordena lista em ordem alfabética

langs = ["Python", "Java", "C"]
langs.append("COBOL")
langs.insert(0, "Pascal")
langs.append("Rust")
langs.append("PHP")
langs.remove("C")
langs.sort()

print(langs)