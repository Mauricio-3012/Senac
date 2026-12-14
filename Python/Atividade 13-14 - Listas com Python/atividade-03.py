langs = ["Python", "Java", "C"]
langs.append("COBOL")
langs.insert(0, "Pascal")
langs.append("Rust")
langs.append("PHP")
langs.remove("C")
langs.sort()

for item in langs:
    print(f"Linguagem: {item}")