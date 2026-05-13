Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/06/2025
Var
// Seção de Declarações das variáveis 
   nivel: real
   habilidade: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o nivel do seu personagem: ")
   leia(nivel)
   escreva("Digite a habilidade do seu personagem: ")
   leia(habilidade)
   
   se nivel >= 50 então
   escreva("Você pode acessar a missão especial!")
   senão
        se (habilidade = "Mago supremo") ou (habilidade = "Mestre da espada")então
        escreva("Você pode acessar a missão especial!")
        senão
        escreval("Você ainda não pode acessar a missão especial...")
        escreva("Chegue até o nivel 50.")
        fimse
   fimse

Fimalgoritmo