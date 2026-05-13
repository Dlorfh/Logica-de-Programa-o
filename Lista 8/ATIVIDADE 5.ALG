Algoritmo "Atividade 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 11/06/2025
Var
// Seção de Declarações das variáveis 
   nota1, nota2, media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a primeira nota de suas avaliações: ")
   leia(nota1)
   escreva("Digite a segunda nota de suas avaliações: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2
   
   escreval("A media do aluno é: ", media:1:1)
   
   se (media >= 6) então
   escreva("O aluno foi aprovado.")
   senão
   escreva("O aluno não foi aprovado.")
   fimse

Fimalgoritmo