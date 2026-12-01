programa
{
	inclua biblioteca Texto
	
	funcao inicio()
	{
		inteiro codCidade
		escreva("Informe o codigo da cidade: \n")
		escreva("1) Alegrete \n")
		escreva("2) Quarai  \n")
		escreva("3) Porto Alegre  \n")
		escreva("4) São Borja  \n")
		escreva("5) Caxias do Sul  \n")
		leia(codCidade)

		real valorFrete = 0.0 

		escolha(codCidade){
			caso 1: 
				valorFrete = 25.0	
				pare
			caso 2: 
				valorFrete = 30.0
				pare
			caso 3:
				valorFrete = 50.0
				pare
			caso 4:
				valorFrete = 28.0
				pare
			caso 5:
				valorFrete = 75.0	
				pare
			caso contrario:
				escreva("Cidade inválida")
			
		}

		cadeia querSeguro
		escreva("Deseja Seguro?(S/N) ")
		leia(querSeguro)

		escreva("Frete: " + valorFrete + "\n")
		se( Texto.caixa_baixa(querSeguro) == "s"){
			real valorProduto
			escreva("Informe o valor do produto: ")
			leia(valorProduto)
			real valorSeguro = valorProduto * 0.05
			escreva("Seguro: " + valorSeguro + "\n")
			real total = valorFrete + valorSeguro
			escreva("Total: " + total)
		}
		
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 384; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */