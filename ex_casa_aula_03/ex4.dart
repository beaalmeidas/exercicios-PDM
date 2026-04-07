/*
  Criar um programa Dart que ajude o DETRAN a saber o total de recursos 
  que foram arrecadados com a aplicação de multas de transito. O programa 
  deve ler as seguintes informações para cada motorista:

    - Número da carteira de motorista (de 1 a 4327)
    - Número de multas
    - Valor de cada uma das multas
    - Deve ser impresso o valor da dívida para cada motorista e ao final 
      de leitura, o total de recursos arrecadados (somatório de todas as multas). 
      O algoritmo deverá imprimir também o número da carteira de motorista que 
      obteve o maior número de multas.
    - A condição de parada é quando o usuário digitar um valor para a 
    carteira de motorista menor que 1 ou maior que 4327.
*/


import 'dart:io';

void main() {
  double total_arrecadado = 0;
  int maior_num_multas = 0;
  int cnh_mais_multas = -1;

  while (true) {
    print('\n--- Novo Motorista ---');
    stdout.write('Número da carteira (1 a 4327) ou fora do intervalo para sair: ');
    int carteira = int.parse(stdin.readLineSync()!);

    if (carteira < 1 || carteira > 4327) {
      print('\nEntrada encerrada.');
      break;
    }

    stdout.write('Número de multas: ');
    int num_multas = int.parse(stdin.readLineSync()!);

    double total_motorista = 0;

    for (int i = 1; i <= num_multas; i++) {
      stdout.write('Valor da multa $i: R\$ ');
      double valor = double.parse(stdin.readLineSync()!);
      total_motorista += valor;
    }

    print('Dívida do motorista $carteira: R\$ ${total_motorista.toStringAsFixed(2)}');

    total_arrecadado += total_motorista;

    if (num_multas > maior_num_multas) {
      maior_num_multas = num_multas;
      cnh_mais_multas = carteira;
    }
  }

  print('\n=============================');
  print('Total arrecadado: R\$ ${total_arrecadado.toStringAsFixed(2)}');
  if (cnh_mais_multas != -1) {
    print('Motorista com mais multas: Carteira nº $cnh_mais_multas ($maior_num_multas multas)');
  } else {
    print('Nenhum motorista foi cadastrado.');
  }
  print('=============================');
}