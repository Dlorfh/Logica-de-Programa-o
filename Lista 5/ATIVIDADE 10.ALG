Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 07/05/2025
Var
// Seção de Declarações das variáveis 
   NA: caractere;
   PF, PFI: real;

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o nome do automovel:")
   leia(NA)
   escreva("Digite a porcentagem da fabrica:")
   leia(PF)
   
   PFI <- PF + PF*0.45 + PF*0.28
   
   escreva("O preço final do automovel ", NA, " é:", PFI:4:2)
   
Fimalgoritmo