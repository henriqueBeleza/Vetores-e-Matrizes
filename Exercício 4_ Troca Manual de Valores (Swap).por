programa {
  funcao inicio() {
    inteiro numeros[2]
		inteiro auxiliar

		escreva("Digite o primeiro número (índice 0): ")
		leia(numeros[0])
		escreva("Digite o segundo número (índice 1): ")
		leia(numeros[1])

		auxiliar = numeros[0]
		numeros[0] = numeros[1]
		numeros[1] = auxiliar

		escreva("\n--- Vetor Modificado ---\n")
		escreva("Índice 0 agora vale: ", numeros[0], "\n")
		escreva("Índice 1 agora vale: ", numeros[1], "\n")
  }
}
