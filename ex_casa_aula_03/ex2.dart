/*
  Desafio extra: Modifique o programa anterior (ex1) para que ele receba os valores via entrada 
  do usuário usando stdin.readLineSync() e converta para os tipos adequados.
*/


import 'dart:io';

void main() {
  var dados = receberInformacoes();

  int idade = dados[0];
  double altura = dados[1];
  String nome = dados[2];

  bool maiorDeIdade = idade >= 18;

  exibirInformacoes(idade, altura, nome, maiorDeIdade);
}


List<dynamic> receberInformacoes() {
  int? idade;
  double? altura;

  print("\nInsira seu nome: ");
  String nome = stdin.readLineSync() ?? "";

  while (idade == null) {
    print("\nInsira sua idade: ");
    String? valorIdade = stdin.readLineSync();

    idade = int.tryParse(valorIdade ?? "");

    if (idade == null) {
      print("Valor inválido! Tente novamente.\n");
    }
  }

  while (altura == null) {
    print("\nInsira sua altura: ");
    String? valorAltura = stdin.readLineSync();

    altura = double.tryParse(valorAltura ?? "");

    if (altura == null) {
      print("Valor inválido! Tente novamente.\n");
    }
  }

  return [idade, altura, nome];
}


void exibirInformacoes(int idade, double altura, String nome, bool maiorDeIdade) {
  print("\n--- INFORMAÇÕES ---");
  print("Nome: $nome");
  print("Idade: $idade");
  print("Altura: $altura");

  if (maiorDeIdade == true) {
    print("Maior de idade: Sim");
  } else {
    print("Maior de idade: Não");
  }

  print("\n");
}