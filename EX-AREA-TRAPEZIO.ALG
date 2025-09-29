algoritmo "ex-area-trapezio"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a área de um trapézio a partir das bases e altura.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
var
   // Seção de Declarações das variáveis
   baseMaior: real
   baseMenor: real
   altura: real
   areaTrapezio: real

inicio
   // Seção de Comandos, procedimentos, funções, operadores, etc...
   escreva("Digite a base maior do trapézio: ")
   leia(baseMaior)

   escreva("Digite a base menor do trapézio: ")
   leia(baseMenor)

   escreva("Digite a altura do trapézio: ")
   leia(altura)

   areaTrapezio <- ( (baseMaior + baseMenor) * altura ) / 2

   escreval("A área do trapézio é", areaTrapezio)

fimalgoritmo
