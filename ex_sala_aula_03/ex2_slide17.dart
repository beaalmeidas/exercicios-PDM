/*
  Um professor está criando um programa em Dart para calcular a área 
  de círculos em uma aula de matemática. Como o valor de π (PI) nunca 
  muda, ele decidiu armazená-lo usando const.

  Crie um programa em Dart que:
    - Declare uma constante chamada PI com valor 3.14.
    - Crie uma variável chamada raio com valor 4.
    - Calcule a área do círculo.
    - Mostre o resultado na tela.
*/

import 'dart:math';

void main() {
  const pi = 3.14;
  int raio = 4;

  double area = pi * pow(raio, 2);
  print("\nÁREA = $area");
}