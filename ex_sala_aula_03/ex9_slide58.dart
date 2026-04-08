/*
  Uma turma possui 5 alunos e o professor deseja criar 
  um programa em Dart para armazenar e mostrar as notas 
  desses alunos.

  Crie um programa que:
    - Crie um array (lista) chamado notas contendo 5 notas de alunos.
    - Utilize um laço for para percorrer o array.
    - Mostre todas as notas armazenadas no array na tela.
*/

void main() {
  List<double> notas = [7.5, 8.0, 6.5, 9.0, 10.0];

  print("\nNotas dos alunos:");
  for (int i = 0; i < notas.length; i++) {
    print("Aluno ${i + 1}: ${notas[i]}");
  }
}