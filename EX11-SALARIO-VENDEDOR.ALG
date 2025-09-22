Algoritmo "ex11-salario-vendedor"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o salário final de um vendedor
// (fixo + comissão + % das vendas).
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   numeroCarro: real
   valorTotalVendas: real
   salarioFixo: real
   valorComissaoFixa: real
   valorSalarioFinal:real
   valorComissao: real
   salarioFinal: real
   comissaoTotalPorCarro: real
   comissaoTotalVenda: real

Inicio
   Escreval("Digite o número de carros vendidos:")
   Leia (numeroCarro)
   Escreval("Digite o valor da comissião fixa por venda:")
   Leia (valorComissaoFixa)
   Escreval("Digite o valor total das vendas:")
   Leia (valorTotalVendas)
   Escreval("Digite o valor do salário fixo:")
   Leia (salarioFixo)

   comissaoTotalPorCarro <- numeroCarro * valorComissaoFixa
   comissaoTotalVenda <- (valorTotalVendas *  5) / 100
   salarioFinal <- salarioFixo +  comissaoTotalPorCarro + comissaoTotalVenda

   Escreval("O salário final do vendedor é R$ ", salarioFinal)

Fimalgoritmo