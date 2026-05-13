Algoritmo "Atividade 4"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/05/2025
Var
// Seção de Declarações das variáveis 
   anoatual, anonascimento, menos: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o ano em que estamos: ")
   leia(anoatual)
   escreva("Digite o seu ano de nascimento: ")
   leia(anonascimento)
   
   menos <- anoatual - anonascimento
   
   se menos >= 16 então
   escreva("Você ja pode votar")
   senão
   escreva("Você não pode votar")
   fimse
   
Fimalgoritmo