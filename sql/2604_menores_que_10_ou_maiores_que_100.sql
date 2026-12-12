/*
Plataforma: Beecrowd
Problema: 2604 - Menores que 10 ou Maiores que 100
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2604
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT ID, NAME
FROM PRODUCTS
WHERE PRICE < 10 OR PRICE > 100