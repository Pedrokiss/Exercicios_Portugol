programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    real real_br,dol_america,conversao

    escreva("Digite quantos Reais voce tem: ")
    leia(real_br)

    escreva("Quanto está o Dollar?")
    leia(dol_america)

    conversao = real_br / dol_america
    conversao = mat.arredondar(conversao,2)
    escreva("Você Ira ter " + conversao + " Dólares.")

  }
}
