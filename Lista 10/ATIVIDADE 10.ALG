Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/8/2025
Var
// Seção de Declarações das variáveis 
   num: real
   resposta: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite um numero: ")
   leia(num)
   escreval("Numero digitado: ", num)
   escreval("Deseja contiuar? ")
   leia(resposta)
   

   enquanto resposta <> "não"faça
      se resposta = "sim" então
         escreval("Digite um numero: ")
         leia(num)
         escreval("Numero digitado: ", num)
         escreval("Deseja contiuar? ")
         leia(resposta)
      senão
         escreval("Invalido, digite novamente")
         leia(resposta)
      fimse
   fimenquanto

Fimalgoritmo