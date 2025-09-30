programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro numero_secreto, palpite
    // Gerar um numero secreto aleatorio entre 1 e 100
    numero_secreto = u.sorteia(1, 100)
    leia(palpite)
    //enquanto o palpite estiver errado,continue perguntando
    enquanto (palpite != numero_secreto) {
      se (palpite < numero_secreto) {
        escreva("Muito baixo! Tente novamente: ")
    } senao {
      escreva("Muito alto! Tente novamente. ")
  }
leia(palpite)
    }
    escreva("Parabens! Voce adivinhou o numero secreto: ",numero_secreto)
  }}