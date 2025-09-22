Algoritmo "ex18-idade-para-votar"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se a pessoa pode votar no ano atual.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   anoAtual, anoNascimento, idade: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o ano atual:")
   Leia(anoAtual)

   Escreval("Digite o ano de nascimento:")
   Leia(anoNascimento)

   idade <- anoAtual - anoNascimento

   Se idade < 16 Entao
      Escreval("Não pode votar este ano.")
   senao
      Escreval("Pode votar este ano.")
   Fimse

Fimalgoritmo