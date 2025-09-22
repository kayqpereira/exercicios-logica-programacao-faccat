Algoritmo "ex12-fahrenheit-para-celsius"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte Fahrenheit para Celsius.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   grausCelsius: real
   grausFahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Tranformação de graus Fahrenheit Celsius")

   Escreval("Digite a temperatura em graus Fahrenheit: ")
   Leia(grausFahrenheit)

   grausCelsius <- (grausFahrenheit - 32) / 1.8

   Escreval("A temperatura em graus Celsius é", grausCelsius, " C°")

Fimalgoritmo