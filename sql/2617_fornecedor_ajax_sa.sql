/*
Plataforma: Beecrowd
Problema: 2617 - Fornecedor Ajax SA
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2617
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT PROD.NAME, PROV.NAME
FROM PRODUCTS PROD
INNER JOIN PROVIDERS PROV ON PROV.ID = PROD.ID_PROVIDERS
WHERE PROV.NAME = 'Ajax SA'