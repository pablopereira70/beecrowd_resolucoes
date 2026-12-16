/*
Plataforma: Beecrowd
Problema: 2374 - Pneu
Categoria: Ad-Hoc
Link: https://judge.beecrowd.com/pt/problems/view/2374
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

#include <iostream>
 
using namespace std;
 
int main() {
    int pressao_desejada;
    int pressao_lida;
    int diferenca;

    cin >> pressao_desejada;
    cin >> pressao_lida;

    diferenca = pressao_desejada - pressao_lida;

    cout << diferenca << endl;
}