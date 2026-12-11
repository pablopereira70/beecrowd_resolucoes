"""
Plataforma: Beecrowd
Problema: 1069 - Diamantes e Areia
Categoria: Estruturas e Bibliotecas
Link: https://judge.beecrowd.com/pt/problems/view/1069
Autor: Pablo Pereira
Data: Dezembro / 2026
"""

#entrada
casos = []
diamantes_por_caso = []
num_casos = int(input())

for i in range(num_casos):
    caso = input()
    casos.append(caso)

#processamento
for caso in casos:
    qtde_diamantes = 0
    caso = caso.replace(".", "")

    while caso.find("<>") != -1:
        qtde_diamantes += caso.count("<>")
        caso = caso.replace("<>", "")

    diamantes_por_caso.append(qtde_diamantes)

#saída
for diamantes in diamantes_por_caso:
    print(diamantes)