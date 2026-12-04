programa
{
	inclua biblioteca Texto
	
	funcao inicio()
	{
		cadeia resposta
		inteiro acertos = 0

		escreva("Qual é o maior planeta do sistema solar? ")
		leia(resposta)
		se(Texto.caixa_baixa(resposta) == "júpiter"){
			acertos = acertos + 1
		}

		escreva("Qual é o nome da galáxia em que a Terra está localizada?  ")
		leia(resposta)
		se(Texto.caixa_baixa(resposta) == "via láctea"){
			acertos++ // o mesmo que "acertos = acertos + 1"
		}

		escreva("Qual é a estrela mais próxima da Terra?  ")
		leia(resposta)
		se(Texto.caixa_baixa(resposta) == "sol"){
			acertos += 1 // o mesmo que "acertos = acertos + 1"
		}

		escreva("Qual planeta é conhecido como o \"Planeta Vermelho\"?  ")
		leia(resposta)
		se(Texto.caixa_baixa(resposta) == "marte"){
			acertos++
		}

		escreva("Qual é o nome do satélite natural da Terra?  ")
		leia(resposta)
		se(Texto.caixa_baixa(resposta) == "lua"){
			acertos++
		}

		escreva("O total de acertos foi: " + acertos +"\n")
		se(acertos == 5){
			escreva("Você é um Genio")
		}
		se(acertos == 3 ou acertos == 4){
			escreva("Mandou bem")
		}
		se(acertos == 2 ou acertos == 1){
			escreva("Foi fraco")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 620; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */