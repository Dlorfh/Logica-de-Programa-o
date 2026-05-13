Algoritmo "Atividade 12"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   num1, num2, total: real
   coisa: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o primeiro numero: ")
   leia(num1)
   escreval("Escolha um desses: + - *(vezes) /(dividir)")
   escreva("Qual você quer: ")
   leia(coisa)
   escreva("Digite o segundo numero: ")
   leia(num2)
   
   escolha coisa
   caso "+"
   total <- num1 + num2
   escreva("O total é ", total)
   caso "-"
   total <- num1 - num2
   escreva("O total é: ", total)
   caso "*"
   total <- num1 * num2
   escreva("O total é: ", total)
   caso "/"
   total <- num1 / num2
   escreva("O total é: ", total)
   outrocaso
   escreva("O caractere digitado é invalido")
   fimescolha
   
Fimalgoritmo