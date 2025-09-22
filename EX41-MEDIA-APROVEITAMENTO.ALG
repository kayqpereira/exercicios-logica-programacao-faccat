Algoritmo "ex41-media-aproveitamento"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula média de aproveitamento e conceito.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
var
   n1, n2, n3, mediaExercicio, mediaAproveitamento: real
   conceito: caractere
inicio
   escreval("Digite a nota 1: ")
   leia(n1)

   escreval("Digite a nota 2: ")
   leia(n2)

   escreval("Digite a nota 3: ")
   leia(n3)

   escreval("Digite a média dos exercícios: ")
   leia(mediaExercicio)

   mediaAproveitamento <- (n1 + (n2 * 2) + (n3 * 3) + mediaExercicio) / 7

   Se mediaAproveitamento >= 9 entao
      conceito <- "A"
   Senao
      Se mediaAproveitamento >= 7.5 entao
         conceito <- "B"
      Senao
         Se mediaAproveitamento >= 6 entao
            conceito <- "C"
         Senao
            conceito <- "D"
         FimSe

      FimSe

   FimSe

   escreval("Média de Aproveitamento: ", mediaAproveitamento:2:2)
   escreval("Conceito: ", conceito)

fimalgoritmo