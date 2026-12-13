/*
Plataforma: Beecrowd
Problema: 2611 - Filmes de Ação
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2611
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT ID, NAME
FROM MOVIES
WHERE ID_GENRES = (
    SELECT ID
    FROM GENRES
    WHERE DESCRIPTION ILIKE 'ACTION'
)