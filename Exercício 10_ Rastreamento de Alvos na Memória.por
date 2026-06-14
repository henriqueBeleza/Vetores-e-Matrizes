programa {
  funcao inicio() {
    inteiro caixas[5]
		inteiro i, numeroAlvo
		logico encontrado = falso

		para (i = 0; i <= 4; i++) {
			escreva("Preencha a posição ", i, ": ")
			leia(caixas[i])
		}

		escreva("\nDigite um Número Alvo para rastrear: ")
		leia(numeroAlvo)

		escreva("\n--- Relatório de Localização ---\n")
		para (i = 0; i <= 4; i++) {
			se (caixas[i] == numeroAlvo) {
				escreva("Alvo encontrado no índice: ", i, "\n")
				encontrado = verdadeiro
			}
		}

		se (nao encontrado) {
			escreva("O número alvo não foi localizado no vetor.\n")
		}
  }
}
