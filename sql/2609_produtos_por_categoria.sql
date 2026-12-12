/*
Plataforma: Beecrowd
Problema: 2609 - Produtos Por Categoria
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2609
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT C.NAME, SUM(P.AMOUNT) AS SUM
FROM CATEGORIES C
LEFT JOIN PRODUCTS P ON P.ID_CATEGORIES = C.ID
GROUP BY C.NAME