Algoritmo "Exercicio 3"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   ano: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite um ano: ")
   leia(ano)
   
   se ano mod 400 = 0 entao
   escreva("Esse é um ano bissexto")
   senão
        se (ano mod 4 = 0) e (ano mod 100 <> 0)entao
        escreva("Esse é um ano bissexto")
        senão
        escreva("Esse não é um ano bissexto ")
        fimse
   fimse

Fimalgoritmo