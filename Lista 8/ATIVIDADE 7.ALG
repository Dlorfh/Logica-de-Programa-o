Algoritmo "Atividade 7"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 11/06/2025
Var
// Seção de Declarações das variáveis 
   p1, p2, media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a primeira nota: ")
   leia(p1)
   escreva("Digite a segunda nota: ")
   leia(p2)
   
   media <- (p1 + p2) / 2
   escreval("A media final do aluno é: ", media:1:1)
   
   se media >= 7 então
   escreva("O aluno esta aprovado")
   senão
        se (media >= 5) e (media < 7) então
        escreva("O aluno ficou de recuperação")
        senão
             se media < 5 então
             escreva("O aluno esta reprovado")
             fimse
        fimse
   fimse

Fimalgoritmo