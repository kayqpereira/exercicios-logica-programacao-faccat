Algoritmo "ex34-teste-mesa"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula valor final de combustível com desconto por litro.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   x, y, z: inteiro
   resposta: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o valor de x:")
   Leia(x)

   Escreval("Digite o valor de y:")
   Leia(y)

   z <- (x * y) + 5

   Se z <= 0 entao
      resposta <- "A"
   Senao
      Se z <= 100 entao
         resposta <- "B"
      Senao
         resposta <- "C"
      FimSe
   FimSe

   Escreval("O valor de z é: ", z)
   Escreval("A resposta é: ", resposta)

Fimalgoritmo