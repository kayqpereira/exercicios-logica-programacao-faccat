Algoritmo "ex24-salario-com-comissao"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula salário com comissão progressiva.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   salarioFixo, salarioTotal, valorVendas, comissao3, comissao5: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o salário do funcionário:")
   Leia(salarioFixo)

   Escreval("Digite o valor das vendas efetuadas:")
   Leia(valorVendas)

   Se valorVendas > 1500 entao
      comissao5 <- (valorVendas - 1500) * 0.05
      comissao3 <- 1500 * 0.03
      salarioTotal <- salarioFixo + comissao3 + comissao5
   Senao
      comissao3 <- valorVendas * 0.03
      salarioTotal <- salarioFixo + comissao3
   Fimse

   Escreval("O salário total é R$",salarioTotal:2:2)

Fimalgoritmo