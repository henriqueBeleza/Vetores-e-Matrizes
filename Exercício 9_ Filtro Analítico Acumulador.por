programa {
  funcao inicio() {
    inteiro valores[5]
		inteiro i
		inteiro maioresQueDez = 0

		para (i = 0; i <= 4; i++) {
			escreva("Digite o ", i + 1, "º número: ")
			leia(valores[i])
		}

		para (i = 0; i <= 4; i++) {
			se (valores[i] > 10) {
				maioresQueDez++
			}
		}

		escreva("\nTotal de números estritamente maiores que 10: ", maioresQueDez, "\n")
	
  }
}
