programa {
  funcao inicio() {
    inteiro soma,multiplicacao,divisao,reducao
    inteiro num1,num2
    
    escreva("Defina o Primeiro Valor:")
    leia(num1)

    escreva("Defina o Segundo Valor:")
    leia(num2)

    soma =  num1 + num2
    escreva(" A soma desses Valores é " + soma + ".")

    reducao = num1 - num2
    escreva(" A subtração desses Valores é " + reducao + ".")

    multiplicacao = num1 * num2
    escreva(" A multiplicação desses Valores é " + multiplicacao + ".")

    divisao = num1 / num2
    escreva(" A divisão desses Valores é " + divisao + ".")
  }
}
