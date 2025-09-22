Algoritmo "ex42-verifica-aposentadoria"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica condições de aposentadoria.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   codigo, anoNascimento, anoIngresso, anoAtual: inteiro
   idade, anosTrabalhados: inteiro
   aposentadoria: caractere

Inicio
   Escreval("Digite o código do colaborador:")
   Leia(codigo)

   Escreval("Digite o ano de nascimento:")
   Leia(anoNascimento)

   Escreval("Digite o ano de ingresso na empresa:")
   Leia(anoIngresso)

   Escreval("Digite o ano atual:")
   Leia(anoAtual)

   idade <- anoAtual - anoNascimento
   anosTrabalhados <- anoAtual - anoIngresso

   Se (idade >= 65) ou (anosTrabalhados >= 30) ou ((idade >= 60) e (anosTrabalhados >= 25)) entao
      aposentadoria <- "Requerer aposentadoria"
   Senao
      aposentadoria <- "Não requerer"
   FimSe

   Escreval("Código do colaborador: ", codigo)
   Escreval("Idade: ", idade, " anos")
   Escreval("Tempo de trabalho: ", anosTrabalhados, " anos")
   Escreval("Situação: ", aposentadoria)

Fimalgoritmo
