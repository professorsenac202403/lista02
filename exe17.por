programa
{
	
	funcao inicio()
	{	
		inteiro dia, mes, ano
		escreva("Dia: ")
		leia(dia)
		
		escreva("Mês: ")
		leia(mes)

		escreva("Ano: ")
		leia(ano)

		logico valida = verdadeiro

		se(mes == 1 e (dia > 31 ou dia < 1)){
			valida = falso
		}		
		se(mes == 2 e (dia > 28 ou dia < 1)){
			valida = falso
		}
		se(mes == 3 e (dia > 31 ou dia < 1)){
			valida = falso
		}
		se(mes == 4 e (dia > 30 ou dia < 1)){
			valida = falso
		}

		se(mes == 5 e (dia > 31 ou dia < 1)){
			valida = falso
		}

		
		se(mes == 6 e (dia > 30 ou dia < 1)){
			valida = falso
		}

		
		se(mes == 7 e (dia > 31 ou dia < 1)){
			valida = falso
		}
		
		se(mes == 8 e (dia > 31 ou dia < 1)){
			valida = falso
		}

		se(mes == 9 e (dia > 30 ou dia < 1)){
			valida = falso
		}
		se(mes == 10 e (dia > 31 ou dia < 1)){
			valida = falso
		}
		se(mes == 11 e (dia > 30 ou dia < 1)){
			valida = falso
		}
		se(mes == 12 e (dia > 31 ou dia < 1)){
			valida = falso
		}

		se(valida){
			escreva("Data válida")
		}senao{
			escreva("Data inválida")
		}
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1025; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */