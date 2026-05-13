Algoritmo "Atividade 6"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/05/2025
Var
// Seção de Declarações das variáveis 
   qmacas: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a quantidade de maças compradas: ")
   leia(qmacas)
   
   se qmacas >= 12 então
   escreval("Cada maça custa 1 real")
   senão
   escreval("Cada maça custa 1 real e 30 centavos")
   fimse
   
   se qmacas > 12 então
   escreval("O valor total é: ", qmacas * 1)
   senão
   escreval("O valor total é: ", qmacas * 1.30:4:2)
   fimse

Fimalgoritmo