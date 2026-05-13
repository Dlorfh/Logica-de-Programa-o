Algoritmo "Exercicio 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/06/2025
Var
// Seção de Declarações das variáveis 
   vida: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a vida do seu personagem: ")
   leia(vida)
   
   se vida < 20 então
   escreva("A vida do seu personagem está em estado crítico!")
   senão
        se (vida > 20) e (vida < 50) então
        escreva("Você precisa curar a vida do seu personagem!")
        senão
             se vida > 50 então
             escreva("A vida do seu personagem é saudavel!")
             fimse
        fimse
   fimse

Fimalgoritmo