Algoritmo "ex38-login-senha"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula um login com código de usuário e senha.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   codigo, senha, condigoArmazenado, senhaArmazenada: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   condigoArmazenado <- "1234"
   senhaArmazenada <- "9999"

   Escreval("Informe o código:")
   Leia(codigo)

   Se codigo = condigoArmazenado entao
      Escreval("Informe a senha:")
      Leia(senha)

      Se senha = senhaArmazenada entao
         Escreval("Acesso permitido.")
      Senao
         Escreval("Senha incorreta!")
      FimSe
   Senao
      Escreval("Usuário inválido!")
   FimSe

Fimalgoritmo