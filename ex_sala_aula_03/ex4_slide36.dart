/*
  Um aluno está estudando operadores em Dart e precisa criar 
  um programa para inverter o sinal de um número inteiro.

  Crie um programa em Dart que:
    - Declare uma variável inteira chamada numero.
    - Atribua um valor positivo a essa variável.
    - Utilize a conversão de sinal (-) para transformar o número em negativo.
*/

import 'dart:io';

void main() {
  int numero;

  print("\nInsira um número positivo: ");
  numero = int.parse(stdin.readLineSync()!);

  int invertido = -numero;

  print("Número original:  $numero");
  print("Número invertido: $invertido");
}