Algoritmo "Atividade 11"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   idade: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a sua idade: ")
   leia(idade)
   
   escolha idade
   caso 0, 1, 2, 3, 4, 5
        escreval("Você ainda é muito pequeno")
   caso 6, 7, 8, 9, 10
        escreval("Você está crescendo")
   caso 11, 12, 13, 14, 15
        escreval("Você já é adolescente")
   caso 16, 17, 18, 19, 20
        escreval("E o futuro?")
   caso 21, 22, 23, 24, 25, 26, 27, 28, 29, 30
        escreval("E o casamento?")
   outrocaso
            escreval("E o geriatra?")
   fimescolha

Fimalgoritmo