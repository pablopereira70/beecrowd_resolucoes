/*
Plataforma: Beecrowd
Problema: 2613 - Filmes Baratos
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2613
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT ID, NAME
FROM MOVIES
WHERE ID_PRICES IN (
    SELECT ID
    FROM PRICES
    WHERE VALUE < 2.00
)