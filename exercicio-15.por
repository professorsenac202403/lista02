programa
{
	
	funcao inicio()
	{
		inteiro horario

		escreva("Informe um horário em 24 horas: ")
		leia(horario)

		se(horario >= 5 e horario <= 11){
			escreva("Bom dia")
		}

		se(horario >= 12 e horario <= 17){
			escreva("Boa Tarde")
		}

		se( (horario >= 18 e horario <= 23) ou (horario >=0 e horario <= 4) ){
			escreva("Boa noite")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 343; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */