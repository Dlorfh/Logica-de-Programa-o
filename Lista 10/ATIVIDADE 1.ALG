Algoritmo "Atividade 1"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/08/2025
Variavel
// Seção de Declarações das variáveis
   nome, nomeantigo: caractere
   j, temposervico, maiortempo: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   maiortempo <- 0
   para j de 1 ate 80 faca
      escreva("Digite o seu nome: ")
      leia(nome)
      escreva("Digiteo seu tempo de serviço: ")
      leia(temposervico)
      
      se temposervico > maiortempo entao
         maiortempo <- temposervico
         nomeantigo <- nome
      fimse
   fimpara
   
   escreval("O funcionário mais antigo é: ", nomeantigo)
   escreval("Tempo de serviço: ", maiortempo, " meses")

Fimalgoritmo