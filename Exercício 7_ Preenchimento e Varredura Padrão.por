programa {
  funcao inicio() {
    inteiro vetor[4]
		inteiro i

		para (i = 0; i <= 3; i++) {
			escreva("Digite o valor para a posição ", i, ": ")
			leia(vetor[i])
		}

		escreva("\n--- Valores Coletados ---\n")
		para (i = 0; i <= 3; i++) {
			escreva("Posição ", i, ": ", vetor[i], "\n")
		}
  }
}
