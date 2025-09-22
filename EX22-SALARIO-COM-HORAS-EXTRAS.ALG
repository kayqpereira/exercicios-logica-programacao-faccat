Algoritmo "ex22-salario-com-horas-extras"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula salário com horas extras.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   qtdHorasTrabalhadas: inteiro
   valorHoraTrabalhada, horaExtra, salarioTotal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o número de horas trabalhadas em um mês:")
   Leia(qtdHorasTrabalhadas)

   Escreval("Digite o salário por hora:")
   Leia(valorHoraTrabalhada)

   // no mínimo 160h trabalhadas no mês
   Se qtdHorasTrabalhadas > 160 entao
      horaExtra <- (qtdHorasTrabalhadas - 160) * valorHoraTrabalhada * 1.5
      salarioTotal <- (160 * valorHoraTrabalhada) + horaExtra
      Escreval("O salário total do funcionário é R$", salarioTotal:2:2)
   Senao
      salarioTotal <- (qtdHorasTrabalhadas * valorHoraTrabalhada)
      Escreval("O salário total do funcionário é R$", salarioTotal:2:2)
   Fimse

Fimalgoritmo