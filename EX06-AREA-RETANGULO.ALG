Algoritmo "ex06-area-retangulo"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a área de um retângulo a partir da base e altura.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   base: real
   altura: real
   area: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite a base do triangulo: ")
   Leia(base)

   Escreva("Digite a altura do triangulo: ")
   Leia(altura)

   area <- (base * altura) / 2
   
   Escreva("A área do triângulo é ", area)
Fimalgoritmo