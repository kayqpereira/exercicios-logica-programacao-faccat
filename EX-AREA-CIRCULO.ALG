algoritmo "ex-area-circulo"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a área de um círculo a partir do raio.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
var
   // Seção de Declarações das variáveis
   raio: real
   area: real

inicio
   // Seção de Comandos, procedimentos, funções, operadores, etc...
   escreva("Digite o raio do círculo: ")
   leia(raio)

   area <- pi * (raio ^ 2)

   escreval("A área do círculo é ", area)

fimalgoritmo
