Algoritmo "Atividade 12"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 5/8/2025
Var
// Seção de Declarações das variáveis 
   numero, soma: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite um numero: ")
   leia(numero)
   soma <- soma + numero

   repita
      escreva("Digite um numero: ")
      leia(numero)
      soma <- soma + numero
   ate numero = 0

   escreva("A soma dos numeros é: ", soma)

Fimalgoritmo