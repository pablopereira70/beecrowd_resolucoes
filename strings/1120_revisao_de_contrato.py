"""
Plataforma: Beecrowd
Problema: 1120 - Revisão de Contrato
Categoria: Strings
Link: https://judge.beecrowd.com/pt/problems/view/1120
Autor: Pablo Pereira
Data: Dezembro / 2026
"""

while(True):
    # entrada
    entrada = input()

    #processamento
    if entrada == "0 0":
        break

    digito_com_problema, valor_negociado = entrada.split()

    try:
        valor_negociado = int(valor_negociado.replace(digito_com_problema, ""))
    except:
        valor_negociado = 0

    #saída
    print(valor_negociado)