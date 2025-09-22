Algoritmo "ex25-saldo-conta"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula saldo atual e informa positivo ou negativo.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numeroConta: inteiro
   saldo, saldoAtual, debito, credito: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o número da conta:")
   Leia(numeroConta)

   Escreval("Digite o saldo:")
   Leia(saldo)

   Escreval("Digite o débito:")
   Leia(debito)

   Escreval("Digite o crédito:")
   Leia(credito)

   saldoAtual <- saldo - debito + credito

   Escreval("Saldo atual da conta", numeroConta, ":", saldoAtual)
   Se saldoAtual >= 0 entao
      Escreval("Saldo Positivo")
   Senao
      Escreval("Saldo Negativo")
   Fimse

Fimalgoritmo