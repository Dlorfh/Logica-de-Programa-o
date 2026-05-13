Algoritmo "Exercicio 4"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   lado1, lado2, lado3: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o primeiro lado do triangulo: ")
   leia(lado1)
   escreva("Digite o segundo lado do triangulo: ")
   leia(lado2)
   escreva("Digite o terceiro lado do triangulo: ")
   leia(lado3)
   
   se (lado1 = lado2) e (lado2 = lado3) então
   escreva("Esse é um triangulo equilatero.")
   senão
        se (lado1 = lado2) e (lado2 <> lado3) entao
        escreva("Esse é um triangulo isosceles.")
        senão
             se (lado1 <> lado2) e (lado2 = lado3)então
             escreva("Esse é um triangulo isosceles.")
             senão
                  se(lado1 <> lado2) e (lado2 <> lado3)então
                  escreva("Esse é um triangulo escaleno")
                  fimse
             fimse
        fimse
   fimse

Fimalgoritmo