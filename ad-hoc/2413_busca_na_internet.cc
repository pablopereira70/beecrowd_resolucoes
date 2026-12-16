/*
Plataforma: Beecrowd
Problema: 2413 - Busca na Internet
Categoria: Ad-Hoc
Link: https://judge.beecrowd.com/pt/problems/view/2413
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

#include <iostream>
 
using namespace std;
 
int main() {
    int pessoas;

    cin >> pessoas;

    pessoas *= 4; 
    // sabendo que o segundo = 2x terceiro e segundo = primeiro / 2,
    // então primeiro = 2x segundo, substituindo primeiro = 2x (2x terceiro)
    // então primeiro = 4x terceiro

    cout << pessoas << endl;

    return 0;
}