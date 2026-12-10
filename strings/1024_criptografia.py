"""
Plataforma: Beecrowd
Problema: 1024 - Criptografia
Categoria: Strings
Link: https://judge.beecrowd.com/pt/problems/view/1024
Autor: Pablo Pereira
Data: Dezembro / 2026
"""

# Entrada
palavras = []
qtde_palavras = int(input())

for i in range(qtde_palavras):
    palavra = input()
    palavras.append(palavra)

# Processamento
for j in range(len(palavras)):
    nova_palavra = ""
    qtde_letras = len(palavras[j])

    for i in range(qtde_letras):
        if palavras[j][i].isalpha():
            nova_palavra += chr(ord(palavras[j][i]) + 3)
        else:
            nova_palavra += palavras[j][i]

    palavras[j] = nova_palavra

for j in range(len(palavras)):
    nova_palavra = ""
    qtde_letras = len(palavras[j])

    for i in range(qtde_letras):
        nova_palavra = palavras[j][i] + nova_palavra

    palavras[j] = nova_palavra

for j in range(len(palavras)):
    nova_palavra = ""
    qtde_letras = len(palavras[j])

    for i in range(qtde_letras // 2):
        nova_palavra += palavras[j][i]

    for i in range(qtde_letras // 2, qtde_letras):
        nova_palavra += chr(ord(palavras[j][i]) - 1)

    palavras[j] = nova_palavra

# Saída
for palavra in palavras:
    print(palavra)