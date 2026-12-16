/*
Plataforma: Beecrowd
Problema: 1019 - Conversão de tempo
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1019
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

#include "iostream"

using namespace std;

int main(){
    int horas;
    int minutos;
    int segundos;

    cin >> segundos;

    horas = (segundos / 60) / 60;
    minutos = (segundos / 60) % 60;
    segundos = segundos % 60;

    cout << horas << ":" << minutos << ":" << segundos << endl;

    return 0;
}