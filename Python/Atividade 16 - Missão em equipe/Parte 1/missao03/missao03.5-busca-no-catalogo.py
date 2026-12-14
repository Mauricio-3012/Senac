produtos = {"Mouse": 12, "Teclado": 5}

def consultar_estoque(estoque_dict, produto):
        if produto in produtos: 
            return estoque_dict[produto]
        else:
            return 0 

print(consultar_estoque(produtos, "Mouse"))
print(consultar_estoque(produtos, "Monitor")) # retorna 0, ja que o produto não existe no dicionário 