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
		inteiro totalDias = 0

		se(
			mes == 1 ou 
			mes == 3 ou 
			mes == 5 ou 
			mes == 7 ou 
			mes == 8 ou 
			mes == 10 ou 
			mes == 12
		){
			totalDias = 31
		}		
		se(mes == 2 ){
			totalDias = 28
		}
		se(mes == 4 ou mes == 6 ou mes == 9){
			totalDias = 30
		}

		se(ano < 0 ou mes < 0 ou mes > 12){
			valida = falso  
		}
		se(dias < 1 ou dias > totalDias){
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
 * @POSICAO-CURSOR = 572; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */