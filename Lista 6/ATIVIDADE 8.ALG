Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/05/2025
Var
// Seção de Declarações das variáveis 
   nomerua, numcasa, bairro, cidade, estado, cep, enderecocompleto: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o nome da rua: ")
   leia(nomerua)
   escreva("Digite o numero da casa: ")
   leia(numcasa)
   escreva("Digite o nome do bairro: ")
   leia(bairro)
   escreva("Digite o nome da cidade: ")
   leia(cidade)
   escreva("Digite o nome do estado: ")
   leia(estado)
   escreva("Digite o cep: ")
   leia(cep)
   
   enderecocompleto <-nomerua + ", " + numcasa + ", " + bairro +  ", "  + cidade + ", " + estado + ", " + cep
   
   escreva("O endereço completo é: ", enderecocompleto)
   
Fimalgoritmo