"""
Plataforma: Beecrowd
Problema: 1015 - Distância entre dois pontos
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1015
Autor: Pablo Pereira
Data: Maio / 2026
"""

x1, y1 = input().split()
x2, y2 = input().split()

x1 = float(x1)
y1 = float(y1)
x2 = float(x2)
y2 = float(y2)
dist = ((x2 - x1)**2 + (y2 - y1)**2)**0.5

print(f"{dist:.4f}")