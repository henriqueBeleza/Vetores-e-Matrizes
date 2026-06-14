programa {
  funcao inicio() {
    inteiro dados[3][3]
		inteiro l, c
		inteiro zerosContador = 0

		para (l = 0; l <= 2; l++) {
			para (c = 0; c <= 2; c++) {
				escreva("Inserir em [", l, "][", c, "]: ")
				leia(dados[l][c])
			}
		}

		para (l = 0; l <= 2; l++) {
			para (c = 0; c <= 2; c++) {
				se (dados[l][c] == 0) {
					zerosContador++
				}
			}
		}

		escreva("\nO valor zero (0) foi digitado ", zerosContador, " vezes.\n")
	
  }
}
