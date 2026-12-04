"""
Plataforma: Beecrowd
Problema: 1012 - Área
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1012
Autor: Pablo Pereira
Data: Maio / 2026
"""

a, b, c = input().split()

a = float(a)
b = float (b)
c = float (c)
pi = 3.14159
AreaTria = a * c / 2
AreaCirc = pi * c ** 2
AreaTrap = (a + b) * c / 2
AreaQuad = b ** 2
AreaReta = a * b

print(f"TRIANGULO: {AreaTria:.3f}")
print(f"CIRCULO: {AreaCirc:.3f}")
print(f"TRAPEZIO: {AreaTrap:.3f}")
print(f"QUADRADO: {AreaQuad:.3f}")
print(f"RETANGULO: {AreaReta:.3f}")