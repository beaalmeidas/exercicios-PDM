/*
  Uma turma possui 25 alunos e o professor deseja dividir esses alunos 
  igualmente em 4 grupos. Para descobrir quantos alunos ficarão em cada 
  grupo, ele decidiu criar um programa em Dart utilizando divisão inteira.

  Crie um programa em Dart que:
    - Declare duas variáveis inteiras: alunos e grupos.
    - Utilize o operador ~/ para calcular quantos alunos ficarão em cada grupo.
    - Mostre o resultado na tela.
*/

import 'dart:io';

void main() {
  int alunos;
  int alunos_por_grupo;
  int grupos;

  print("\nInsira o total de alunos: ");
  alunos = int.parse(stdin.readLineSync()!);

  print("\nInsira a quantidade de alunos por grupo: ");
  alunos_por_grupo = int.parse(stdin.readLineSync()!);

  grupos = alunos ~/ alunos_por_grupo;
  int sobra = alunos % grupos;

  print("\nNúmero de alunos: $alunos");
  print("Número de grupos: $grupos");
  print("Alunos que sobram: $sobra");
  print("\n");
}