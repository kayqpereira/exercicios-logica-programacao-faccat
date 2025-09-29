algoritmo "ex-area-triangulo"
// Disciplina : [Lógica de Programação]
// Professor  : Jailson Costa dos Santos
// Descrição  : Calcula a área de um triângulo a partir da base e altura.
// Autor(a)   : Kayque Pereira da Silva
// Data atual : 03/09/2025
var
   // Seção de Declarações das variáveis
   base: real
   altura: real
   area: real

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a base do triângulo: ")
   leia(base)

   escreva("Digite a altura do triângulo: ")
   leia(altura)

   area <- (base * altura) / 2

   escreval("A área do triângulo é ", area)

fimalgoritmo
