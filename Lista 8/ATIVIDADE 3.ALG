Algoritmo "Atividade 3"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 11/6/2025
Var
// Seção de Declarações das variáveis
   num1, num2, num3, soma: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro numero: ")
   leia(num1)
   escreva("Digite o segundo numero: ")
   leia(num2)
   escreva("Digite o terceiro numero: ")
   leia(num3)

   se (num1>=num2) e (num2>num3)então
   soma <- num1 + num2
   escreva("A soma dos 2 maiores numero é: ", soma)
   senão
        se (num1>=num3) e (num3>num2)então
        soma <- num1 + num3
        escreva("A soma dos 2 maiores numeros é: ", soma)
        senão
             se (num3>=num2) e (num3>num1)então
             soma <- num3 + num2
             escreva("A soma ds dois maiores numeros é: ",soma)
             fimse
        fimse
   fimse

Fimalgoritmo