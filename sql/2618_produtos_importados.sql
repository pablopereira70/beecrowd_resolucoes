/*
Plataforma: Beecrowd
Problema: 2618 - Produtos Importados
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2618
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT P.NAME, PR.NAME, C.NAME
FROM PRODUCTS P, PROVIDERS PR, CATEGORIES C
WHERE P.ID_PROVIDERS = PR.ID
AND P.ID_CATEGORIES = C.ID
AND PR.NAME ILIKE 'Sansul SA'
AND C.NAME ILIKE 'Imported'