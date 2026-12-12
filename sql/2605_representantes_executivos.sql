/*
Plataforma: Beecrowd
Problema: 2605 - Representantes Executivos
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2605
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT PR.NAME, P.NAME
FROM PRODUCTS PR
INNER JOIN PROVIDERS P ON P.ID = PR.ID_PROVIDERS
WHERE PR.ID_CATEGORIES = 6