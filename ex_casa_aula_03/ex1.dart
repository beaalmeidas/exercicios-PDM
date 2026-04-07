/*
  Crie um programa em Dart que atenda aos seguintes requisitos:

  1-) Criação de variáveis:
    Declare uma variável inteira chamada idade e atribua um valor a ela.
    Declare uma variável do tipo double chamada altura e atribua um valor a ela.
    Declare uma variável nome do tipo String e atribua um nome a ela.
    Declare uma variável booleana chamada maiorDeIdade e armazene true se a idade for 18 anos ou mais.

  2-) Função para exibir informações:
    Crie uma função chamada exibirInformacoes() que receba os valores das variáveis e exiba no console uma mensagem formatada como:

      Nome: João  
      Idade: 20 anos  
      Altura: 1.75m  
      Maior de idade: Sim 

  3-) Estrutura condicional:
    No programa principal (main()), chame a função exibirInformacoes().
    Se a pessoa for menor de idade, exiba a mensagem: "Acesso permitido somente para maiores de idade!"
*/


void main() {
  int idade = 20;
  double altura = 1.60;
  String nome = "Maria";
  bool maiorDeIdade = false;

  if (idade >= 18) {
    maiorDeIdade = true;
  }

  exibirInformacoes(idade, altura, nome, maiorDeIdade);
}


void exibirInformacoes(int idade, double altura, String nome, bool maiorDeIdade) {
  print("\nNome: $nome");
  print("Idade: $idade");
  print("Altura: $altura");

  if (maiorDeIdade == true) {
    print("Maior de idade: Sim");
  } else {
    print("Maior de idade: Não");
  }

  print("\n");
}