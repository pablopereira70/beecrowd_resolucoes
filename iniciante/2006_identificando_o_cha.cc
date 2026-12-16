/*
Plataforma: Beecrowd
Problema: 2006 - Identificando o Chá
Categoria: Iniciante
Link: https://judge.beecrowd.com/pt/problems/view/2006
Autor: Pablo Pereira
Data: Dezembro / 2026
*/

#include "iostream"

using namespace std;

int main(){
    int tipo_de_cha;
    int chas[5];
    int contador = 0;

    cin >> tipo_de_cha;
    cin >> chas[0] >> chas[1] >> chas[2] >> chas[3] >> chas[4];

    for(int i=0; i < 5; i++){
        if(chas[i] == tipo_de_cha) contador++;
    }

    cout << contador << endl;
    
    return 0;
}