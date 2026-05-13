Algoritmo "Atividade 13"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   idade: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite sua idade: ")
   leia(idade)
   
   escolha idade
   caso 5, 6, 7
   escreva("Sua categoria é Infantil A")
   caso 8, 9, 10
   escreva("Sua categoria é Infantil B")
   caso 11, 12, 13
   escreva("Sua categoria é Juvenil A")
   caso 14, 15, 16, 17
   escreva("Sua categoria é Juvenil B")
   outrocaso
   escreva("Sua categoria é Adulto")
   fimescolha

Fimalgoritmo