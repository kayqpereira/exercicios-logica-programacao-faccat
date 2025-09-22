Algoritmo "ex19-maior-de-dois"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Mostra qual dos dois números é maior.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor")
   Leia(valor1)

   Escreval("Digite o segundo valor")
   Leia(valor2)

   Se valor1 > valor2 Entao
      Escreval("O maior valor é ",valor1:2:2)
   Senao
      Escreval("O maior valor é ",valor2:2:2)
   Fimse
Fimalgoritmo