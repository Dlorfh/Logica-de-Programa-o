Algoritmo "Atividade7"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/05/2025
Var
// Seção de Declarações das variáveis 
   a, b, temporario: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Escreva o valor de A: ")
   leia(a)
   escreva("Escreva o valor de B: ")
   leia(b)
   
   temporario <- a
   a <- b
   b <- temporario
   
   escreval("A passou a ser: ", a)
   escreval("B passou a ser: ", b)

Fimalgoritmo