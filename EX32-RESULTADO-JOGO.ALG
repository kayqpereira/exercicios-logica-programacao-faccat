Algoritmo "ex32-resultado-jogo"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Lê gols de dois times e informa o vencedor ou empate.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   timeA, timeB: caractere
   golsA, golsB: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o nome do primeiro time:")
   Leia(timeA)

   Escreval("Quantos gols o time ", timeA, " fez?")
   Leia(golsA)

   Escreval("Digite o nome do segundo time:")
   Leia(timeB)

   Escreval("Quantos gols o time ", timeB, " fez?")
   Leia(golsB)

   Se golsA > golsB entao
      Escreval("O time ", timeA, " venceu!")
   Senao
      Se golsB > golsA entao
         Escreval("O time ", timeB, " venceu!")
      Senao
         Escreval("EMPATE")
      FimSe
   FimSe

Fimalgoritmo