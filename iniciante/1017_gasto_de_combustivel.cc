/*
Plataforma: Beecrowd
Problema: 1017 - Gasto de Combustível
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/1017
Autor: Pablo Pereira
Data: Dezembro / 2026
*/
#include "iostream"
#include "iomanip"

using namespace std;

int main(){
    int tempo_da_viagem;
    int velocidade_media;

    cin >> tempo_da_viagem;
    cin >> velocidade_media;

    double distancia = velocidade_media * tempo_da_viagem;

    double consumo = distancia / 12;

    cout << fixed << setprecision(3) << consumo << endl;

    return 0;
}