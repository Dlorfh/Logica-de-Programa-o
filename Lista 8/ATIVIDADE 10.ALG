Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   nlitros, total: real
   tipocombustivel: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a quantidade de litros que você deseja comprar: ")
   leia(nlitros)
   escreval("Escolha entre A-alcool e G-gasolina.")
   escreva("Qual dos dois você deseja comprar? ")
   leia(tipocombustivel)
   
   se tipocombustivel = "A" então
        se nlitros <= 20 então
        total <- nlitros * 1.20 * 0.97
        escreva("O preço total é: ", total:4:2)
        senão
        total <- nlitros * 1.20 * 0.95
        escreva("O preço total é: ",total:4:2)
        fimse
   senão
        se nlitros <= 20 então
        total <- nlitros * 2.20 * 0.96
        escreva("O preço total é: ", total)
        senão
        total <- nlitros * 2.20 * 0.94
        escreva("O total de litos é: ", total)
        fimse
   fimse

Fimalgoritmo