/*
Plataforma: Beecrowd
Problema: 2606 - Categorias
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2606
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT ID, NAME
FROM PRODUCTS
WHERE ID_CATEGORIES IN (
SELECT ID
FROM CATEGORIES
WHERE NAME ILIKE 'super%'
)