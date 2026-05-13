Algoritmo "Atividade 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Lorenzo Saldanha Naimaier
// Data atual  : 30/05/2025
Var
// Seção de Declarações das variáveis 
   num1, num2: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o primeiro numero: ")
   leia(num1)
   escreva("Digite o segundo numero: ")
   leia(num2)
   
   se num1 = num2 então
   escreval("Os numeros são iguais.")
   senão
   escreval("Os numeros são diferentes")
   fimse
   
   se num1 = num2 então
   senão
        se num1 > num2 então
        escreval("O primeiro numero é maior que o segundo numero")
        senão
        escreval("O segundo numero é maior que o primeiro numero")
        fimse
   fimse
   
Fimalgoritmo