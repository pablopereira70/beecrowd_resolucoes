/*
Plataforma: Beecrowd
Problema: 3505 - Controle de Ingredientes
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/3505
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT NOME, KG
FROM INGREDIENTE
WHERE KG < 10 AND KG > 0
ORDER BY KG ASC