programa {
  funcao inicio() {
    real valores[3]

		escreva("Informe o valor para o índice 0: ")
		leia(valores[0])
		escreva("Informe o valor para o índice 1: ")
		leia(valores[1])

		valores[2] = valores[0] + valores[1]

		escreva("\n--- Vetor Completo ---\n")
		escreva("Índice 0: ", valores[0], "\n")
		escreva("Índice 1: ", valores[1], "\n")
		escreva("Índice 2 (Soma): ", valores[2], "\n")
  }
}
