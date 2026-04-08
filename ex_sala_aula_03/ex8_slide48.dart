/*
  Um professor deseja criar um programa em Dart para calcular 
  a soma dos números de 1 até 10. Para isso, ele quer utilizar 
  a estrutura de repetição for para percorrer todos os números 
  e realizar a soma.

  Crie um programa em Dart que:
    - Utilize um laço for para percorrer os números de 1 até 10.
    - Some todos esses números.
    - Mostre o resultado final da soma na tela.
*/

void main() {
  int soma = 0;

  for (int i = 1; i <= 10; i++) {
    soma += i;
  }

  print("A soma dos números de 1 até 10 é: $soma");
}