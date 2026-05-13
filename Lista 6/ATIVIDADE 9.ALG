Algoritmo "Atividade 9"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/05/2025
Var
// Seção de Declarações das variáveis 
   ht, vh, pd, sb, td, sl: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o numero de horas trabalhadas: ")
   leia(ht)
   escreva("Digite o valor de hora trabalhada: ")
   leia(vh)
   escreva("Digite o percentual de desconto: ")
   leia(pd)
   
   sb <- ht * vh
   td <- (pd/100)*sb
   sl <- sb - td
   
   escreval("Horas trabalhadas: ", ht)
   escreval("Salário Bruto: ",sb)
   escreval("Desconto: ", td)
   escreval("Salário liquido: ",sl)
   
Fimalgoritmo