def validar_senha(senha):
    if (len(senha) < 8):
        return False

    tem_maiuscula = False
    tem_num = False

    for letra in senha:
        if letra.isupper():
            tem_maiuscula = True
        if letra.isdigit():
            tem_num = True
    return tem_maiuscula and tem_num

while True:
    senha = input('Digite a senha: ')
    if validar_senha(senha):
        print('Senha válida')
        break
    else:
        print('Senha inválida, tente outra senha')