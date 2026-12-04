"""
Plataforma: Beecrowd
Problema: 1013 - O Maior
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1013
Autor: Pablo Pereira
Data: Maio / 2026
"""

a, b, c = input().split()

a = int(a)
b = int(b)
c = int(c)
x = maiorAB = (a + b + abs(a - b)) / 2
maiorXC = (x + c + abs(x - c)) / 2
res = int(maiorXC)

print(f"{res} eh o maior")