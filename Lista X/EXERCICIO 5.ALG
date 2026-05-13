Algoritmo "Exercicio 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   idade1, idade2: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a idade da primeira pessoa: ")
   leia(idade1)
   escreva("Digite a idade da segunda pessoa: ")
   leia(idade2)
   

   se idade1 - idade2 > 18 então
   escreva("A primeira pessoa tem idade para ser pai ou mãe da segunda pessoa")
   senão
        se idade2 - idade1 > 18 então
        escreva("A segunda pessoa tem idade para ser pai ou mãe da primeira")
        senão
        escreva("Nenhuma das pessoas tem idade para ser pai ou mãe da outra")
        fimse
   fimse

Fimalgoritmo