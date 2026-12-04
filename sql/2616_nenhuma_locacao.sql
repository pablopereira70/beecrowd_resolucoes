/*
Plataforma: Beecrowd
Problema: 2616 - Nenhuma Locação
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2616
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT C.id, C.name
FROM CUSTOMERS C
LEFT JOIN LOCATIONS L ON L.id_customers = C.id
WHERE L.id_customers is null