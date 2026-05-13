Algoritmo "Atividade 7"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/8/2025
Var
// Seção de Declarações das variáveis
   numero, numeros, media: real
   contador: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   numero <- 1
   enquanto numero <> 0 faça
      escreva("Digite um numero: ")
      leia(numero)

      se numero <> 0 então
         numeros <- numeros + numero
         contador <- contador + 1
      fimse
   fimenquanto

   media <- numeros / contador

   escreva("Media final dos numeros: ", media:4:2)

Fimalgoritmo
