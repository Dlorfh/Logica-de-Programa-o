Algoritmo "Exercicio 9"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/06/2025
Var
// Seção de Declarações das variáveis 
   raridade: caractere
   durabilidade: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a raridade do seu item: ")
   leia(raridade)
   escreva("Digite a durabilidade do seu item: ")
   leia(durabilidade)
   
   se raridade = "lendário" então
   escreval("Esse item é lendário")
   senão
   escreval("Esse item não é lendário")
   fimse
   
   se durabilidade > 75 então
   escreval("Esse item é durável")
   senão
   escreval("Esse item não é durável")
   fimse

Fimalgoritmo