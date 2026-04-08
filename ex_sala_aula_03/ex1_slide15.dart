/*
  Uma loja está desenvolvendo um pequeno sistema em Dart para registrar 
  informações de um produto. Durante os testes, o programador decidiu 
  utilizar uma variável do tipo dynamic, pois o valor armazenado pode 
  mudar durante o programa.

  Crie um programa em Dart que:
    - Declare uma variável chamada informacao do tipo dynamic.
    - Armazene inicialmente o nome de um produto (String) nessa variável e mostre na tela.
    - Depois altere o valor da mesma variável para o preço do produto (double) e mostre na tela novamente.
    - Por fim, altere o valor para a quantidade em estoque (int) e mostre na tela.
*/


void main() {
  dynamic informacao;

  informacao = "Camiseta";
  print(informacao);

  informacao = 49.90;
  print(informacao);

  informacao = 20;
  print(informacao);
}