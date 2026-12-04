"""
Plataforma: Beecrowd
Problema: 1009 - Salário com bônus
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1009
Autor: Pablo Pereira
Data: Maio / 2026
"""

nome = input()
sal_fixo = float(input())
valor_vendas = float(input())

total = sal_fixo + valor_vendas * 0.15

print(f"TOTAL = R$ {total:.2f}")