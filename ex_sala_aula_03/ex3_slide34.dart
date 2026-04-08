/*
  Um aluno está aprendendo programação em Dart e precisa 
  criar um programa simples para realizar uma soma.

  Crie um programa em Dart que:
    - Declare duas variáveis inteiras chamadas numero1 e numero2.
    - Atribua valores a essas variáveis.
    - Calcule a soma dos dois números.
*/

import 'dart:io';

void main() {
  int numero1, numero2;

  print("\nInsira o valor do número 1: ");
  numero1 = int.parse(stdin.readLineSync()!);

  print("Insira o valor do número 2: ");
  numero2 = int.parse(stdin.readLineSync()!);

  int soma = numero1 + numero2;

  print("\nSOMA = $soma");
}