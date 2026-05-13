Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 11/06/2025
Var
// Seção de Declarações das variáveis 
   salario, aumento: real
   cargo: caractere
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o seu salário: ")
   leia(salario)
   escreva("Digite seu cargo: ")
   leia(cargo)
   
   se cargo = "Gerente" então
   aumento <- salario * 1.10
   escreval("Seu salario é: ", salario, ", mas com um aumento de 10% é: ", aumento)
   escreva("A diferença é: ", aumento - salario)
   senão
        se cargo = "Engenheiro" então
        aumento <- salario * 1.20
        escreval("Seu salario é: ", salario, ", mas com um aumento de 20% é: ", aumento)
        escreva("A diferença é: ", aumento - salario)
        senão
             se cargo = "Técnico" então
             aumento <- salario * 1.30
             escreval("Seu salario é: ", salario, ", mas com um aumento de 30% é: ", aumento)
             escreva("A diferença é: ", aumento - salario)
             senão
             aumento <- salario * 1.40
             escreval("Seu salario é: ", salario, ", mas com um aumento de 40% é: ", aumento)
             escreva("A diferença é: ", aumento - salario)
             fimse
        fimse
   fimse

Fimalgoritmo