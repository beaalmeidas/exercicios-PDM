/*
  No dia da estreia do filme “Senhor dos Anéis”, uma grande emissora 
  de televisão realizou uma pesquisa logo após o encerramento do filme. 
  Cada espectador respondeu a um questionário no qual constava sua idade 
  e a sua opinião em relação ao filme: excelente – 3; bom – 2; regular – 1. 
  Criar um programa em dart que receba a idade e a opinião de 20 
  expectadores, calcule e imprima:

    - A média das idades das pessoas que responderam excelente
    - A quantidade das pessoas que responderam regular
    - A percentagem de pessoas que responderam bom entre todos os expectadores analisados
*/


import 'dart:io';

void main() {
  var opinioes = receberInformacoes();
  exibirInformacoes(opinioes);
}


List<Map<String, int>> receberInformacoes() {
  List<Map<String, int>> lista = [];

  for (int i = 0; i < 2; i++) {
    int? idade;
    int? opiniao;

    while (idade == null) {
      print("\nInsira sua idade: ");
      String? valorIdade = stdin.readLineSync();

      idade = int.tryParse(valorIdade ?? "");

      if (idade == null) {
        print("Valor inválido! Tente novamente.\n");
      }
    }

    while (opiniao == null) {
      print("\nQual sua opinião sobre o filme assistido? (excelente – 3; bom – 2; regular – 1): ");
      String? valorOpiniao = stdin.readLineSync();

      opiniao = int.tryParse(valorOpiniao ?? "");

      if (opiniao == null || opiniao < 1 || opiniao > 3) {
        print("Valor inválido! Tente novamente.\n");
      }
    }

    // ADICIONANDO OS VALORES RECEBIDOS A CADA ITERAÇÃO DO LOOP NA LISTA:
    lista.add({
      "idade": idade,
      "opiniao": opiniao
    });
  }

  return lista;
}


void exibirInformacoes(List<Map<String, int>> opinioes) {
  int numUsuario = 0;

  for (var usuario in opinioes) {
    numUsuario++;

    print("\n--- AVALIAÇÃO DO USUÁRIO #$numUsuario ---");
    print("Idade: ${usuario['idade']}");
    print("Opinião: ${usuario['opiniao']}");
  }
  print("\n");
}