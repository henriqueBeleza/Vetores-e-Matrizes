programa {
  funcao inicio() {
    real dados[4]
		inteiro i

		para (i = 0; i <= 3; i++) {
			escreva("Digite o número da posição ", i, ": ")
			leia(dados[i])
		}

		para (i = 0; i <= 3; i++) {
			dados[i] = dados[i] * 1.5
		}

		escreva("\n--- Vetor Resultante (X 1.5) ---\n")
		para (i = 0; i <= 3; i++) {
			escreva("Posição ", i, ": ", dados[i], "\n")
		}
  }
}
