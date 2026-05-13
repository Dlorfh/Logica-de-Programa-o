Algoritmo "Atividade 11"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/8/2025
Var
// Seção de Declarações das variáveis
   numero, soma: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um numero: ")
   leia(numero)
   soma <- soma + numero
   
   enquanto numero <> 0 faça
      escreva("Digite um numero: ")
      leia(numero)
      soma <- soma + numero
   fimenquanto
   
   escreva("A soma dos numeros é: ", soma)
Fimalgoritmo