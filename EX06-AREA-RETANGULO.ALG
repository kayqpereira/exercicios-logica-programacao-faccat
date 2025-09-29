algoritmo "ex06-area-retangulo"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a área de um retângulo a partir da base e altura.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
var
   // Seção de Declarações das variáveis
   base: real
   altura: real
   area: real

inicio
   // Seção de Comandos, procedimentos, funções, operadores, etc...
   escreva("Digite a base do retângulo: ")
   leia(base)

   escreva("Digite a altura do retângulo: ")
   leia(altura)

   area <- base * altura

   escreval("A área do retângulo é", area)

fimalgoritmo
