/*
Plataforma: Beecrowd
Problema: 1018 - Cédulas
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1018
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

#include "iostream"

using namespace std;

int main(){
    int valor_total;
    int resto;
    cin >> valor_total;

    int nota100 = valor_total / 100;
    resto = valor_total % 100;

    int nota50 = resto / 50;
    resto %= 50;

    int nota20 = resto / 20;
    resto %= 20;

    int nota10 = resto / 10;
    resto %= 10;

    int nota5 = resto / 5;
    resto %= 5;

    int nota2 = resto / 2;
    resto %= 2;

    int nota1 = resto;

    cout << valor_total << endl;
    cout << nota100 << " nota(s) de R$ 100,00" << endl;
    cout << nota50 << " nota(s) de R$ 50,00" << endl;
    cout << nota20 << " nota(s) de R$ 20,00" << endl;
    cout << nota10 << " nota(s) de R$ 10,00" << endl;
    cout << nota5 << " nota(s) de R$ 5,00" << endl;
    cout << nota2 << " nota(s) de R$ 2,00" << endl;
    cout << nota1 << " nota(s) de R$ 1,00" << endl;

    return 0;
}