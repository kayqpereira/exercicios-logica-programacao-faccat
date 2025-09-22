Algoritmo "ex13-media-ponderada"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula média ponderada de três notas.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, mediaFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Calcula a média final do aluno")

   Escreval("Digite a primeira nota:")
   Leia(nota1)

   Escreval("Digite a segunda nota:")
   Leia(nota2)
   
   Escreval("Digite a terceira nota:")
   Leia(nota3)
   
   mediaFinal <- ((nota1 * 2) + (nota2 * 3) + (nota3 * 5)) / 10

   Escreval("A média final do aluno é ", mediaFinal:2:2)

Fimalgoritmo