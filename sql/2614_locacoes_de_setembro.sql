/*
Plataforma: Beecrowd
Problema: 2614 - Locações de Setembro
Categoria: SQL
Link: https://judge.beecrowd.com/pt/problems/view/2614
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

SELECT C.NAME, R.RENTALS_DATE
FROM CUSTOMERS C, RENTALS R
WHERE C.ID = R.ID_CUSTOMERS AND
EXTRACT(YEAR FROM RENTALS_DATE) = 2016 AND
EXTRACT(MONTH FROM RENTALS_DATE) = 9