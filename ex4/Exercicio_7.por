programa {
  funcao inicio() {
    real nota1,nota2,nota3,resultado

    escreva("Digite as 1° Nota:")
      leia(nota1)
    escreva("Digite as 2° Nota:")
      leia(nota2)
    escreva("Digite as 3° Nota:")
      leia(nota3)

    resultado = (nota1 + nota2 + nota3) / 3

    se(resultado >= 7)
      escreva("Voce Foi Aprovado!!")
        se(resultado <= 5)
          escreva("Voce Ficou Retido!!")
            se(resultado >= 5.1 e resultado <= 6.9)
              escreva("Voce Ficou De Recuperação!!")
  }
}
