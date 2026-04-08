/*
  Um sistema simples de controle de acesso precisa verificar 
  se uma pessoa pode entrar em um evento.

  Crie um programa em Dart que:
    - Declare uma variável chamada idade.
    - Se a idade for maior ou igual a 18, mostre a mensagem "Entrada permitida".
    - Caso contrário, mostre a mensagem "Entrada não permitida".
*/

import 'dart:io';

void main() {
  int idade;

  print("\nInsira sua idade: ");
  idade = int.parse(stdin.readLineSync()!);

  if (idade >= 18) {
    print("Entrada permitida.");
  } else {
    print("Entrada não permitida.");
  }
}