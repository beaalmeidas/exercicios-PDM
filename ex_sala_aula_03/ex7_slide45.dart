/*
  Uma lanchonete criou um pequeno sistema em Dart para 
  mostrar o dia da promoção da semana. Cada número 
  representa um dia da semana.

  Crie um programa em Dart que:
  - Declare uma variável inteira chamada dia.
  - Utilize a estrutura switch...case para mostrar o dia correspondente ao número.

  Considere:
    1 → Segunda-feira
    2 → Terça-feira
    3 → Quarta-feira
    4 → Quinta-feira
    5 → Sexta-feira
    6 → Sábado
    7 → Domingo

  Caso o número seja diferente de 1 a 7, o programa deve mostrar "Dia inválido".
*/

import 'dart:io';

void main() {
  int dia;

  print("\nInsira o número do dia (1 a 7): ");
  dia = int.parse(stdin.readLineSync()!);

  switch (dia) {
    case 1:
      print("Segunda-feira");
      break;
    case 2:
      print("Terça-feira");
      break;
    case 3:
      print("Quarta-feira");
      break;
    case 4:
      print("Quinta-feira");
      break;
    case 5:
      print("Sexta-feira");
      break;
    case 6:
      print("Sábado");
      break;
    case 7:
      print("Domingo");
      break;
    default:
      print("Dia inválido.");
  }
}