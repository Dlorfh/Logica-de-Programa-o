Algoritmo "Atividade 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/06/2025
Var
// Seção de Declarações das variáveis 
   estadocivil: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite as duas primeiras letras do seu estado civil: ")
   leia(estadocivil)
   
   se (estadocivil = "so") ou (estadocivil = "So") então
   escreva("Solteiro(a).")
   senão
        se (estadocivil = "Ca") ou (estadocivil = "ca")então
        escreva("Casado(a).")
        senão
             se (estadocivil = "Vi") ou (estadocivil = "vi")então
             escreva("Viúvo(a).")
             senão
                  se (estadocivil = "Di") ou (estadocivil = "di")então
                  escreva("Divorciado(a).")
                  senão
                       se (estadocivil = "De") ou (estadocivil = "de") então
                       escreva("Desquitado(a).")
                       senão
                       escreva("Erro, iniciais desconhecidas.")
                       fimse
                  fimse
             fimse
        fimse
   fimse

Fimalgoritmo