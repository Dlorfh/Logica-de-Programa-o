Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 5/8/2025
Var
// Seção de Declarações das variáveis 
   numero, media, mediafinal, soma : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   numero <- 0
   media <- 0
   enquanto numero <> -1 faça
      escreva("Digite um numero: ")
      leia(numero)
      soma <- soma + numero
      media <- media + 1
   fimenquanto
   
   mediafinal <- soma / media
   escreva("A media final dos numeros é: ", mediafinal:4:1)

Fimalgoritmo