Algoritmo "Atividade 2"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 11/6/2025
Var
// Seção de Declarações das variáveis 
   num1, num2, num3: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o primeiro numero: ")
   leia(num1)
   escreva("Digite o segundo numero: ")
   leia(num2)
   escreva("Digite o terceiro numero: ")
   leia(num3)
   
   se (num1 > num2) e (num1>num3)então
   escreva("O primeiro numero é o maior, sendo: ", num1)
   senão
        se (num2>num1)e (num2>num3)então
        escreva("O segundo numero é o maior, sendo: ", num2)
        senão
             se (num3>num1) e (num3>num2)então
             escreva("O terceiro numero é o maior, sendo: ", num3)
             fimse
        fimse
   fimse

Fimalgoritmo