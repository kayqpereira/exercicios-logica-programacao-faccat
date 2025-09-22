Algoritmo "ex17-media-aprovacao"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula média de notas e verifica aprovação.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   nota1a, nota2a, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a nota 1a do aluno:")
   Leia(nota1a)

   Escreval("Digite a nota 2a do aluno:")
   Leia(nota2a)

   media <- (nota1a + nota2a) / 2

   Escreval("A média do aluno foi ",media:2:2)

   Se media < 6 Entao
      Escreval("Nota insuficiente, aluno reprovado!")
   Senao
      Escreval("Aluno aprovado!")
   FimSe

Fimalgoritmo