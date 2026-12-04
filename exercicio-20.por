programa
{
	
	funcao inicio()
	{
		inteiro inimigosMortos
		inteiro vidasPerdidas
		inteiro bausEncontrados
		inteiro npcsDialogo
		inteiro pocoesUsadas

		escreva("Informe número de inimigos mortos: ")
		leia(inimigosMortos)

		escreva("Informe número de vidas perdidas: ")
		leia(vidasPerdidas)

		escreva("Informe número de baús encontrados: ")
		leia(bausEncontrados)

		escreva("Informe número de npcs com que teve diálogo: ")
		leia(npcsDialogo)

		escreva("Informe número de poções usadas: ")
		leia(pocoesUsadas)

		escreva("Lista de Conquistas conseguidas: \n")
		
		se(inimigosMortos >= 50){
			escreva("Caçador de Inimigos - Matar 50 inimigos\n")
		}

		se(vidasPerdidas == 0){
			escreva("Sobrevivente - Não perder nenhuma vida\n")
		}

		se(inimigosMortos >= 50 e vidasPerdidas == 0){
			escreva("Invencível - Derrotar 50 inimigos sem perder nenhuma vida.\n")
		}

		se(bausEncontrados >= 3){
			escreva("Caçador de Tesouros - Encontrar 5 baús\n")
		}

		se(pocoesUsadas >= 10){
			escreva("Sociável - Falar com 10 NPCs\n")
		}

		se(npcsDialogo >= 5 e vidasPerdidas == 0){
			escreva("Mestre das Poções - Usar 5 poções e não perder nenhuma vida.\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1166; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */