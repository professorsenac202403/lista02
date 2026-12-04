programa
{
	
	funcao inicio()
	{
		real salario
		real idade
		real valorEmprestado
		real valorJuros
		

		escreva("Informe a idade do cliente: ")
		leia(idade)

		escreva("Informe o salário do cliente: ")
		leia(salario)

		escreva("Informe o valor a ser emprestado: ")
		leia(valorEmprestado)

		se(salario <= 3000 ou (salario > 3000 e salario <=5000 e idade < 30) ){
			escreva("Empréstimo pessoal disponível\n")
			escreva("4% de juros\n")
			valorJuros = valorEmprestado * 0.04
			escreva("O valor de juros para o valor emprestado de "+valorEmprestado+" será: " + valorJuros + "\n")
			escreva("---------")
		}

		se(salario > 5000 ou (salario >= 3000 e salario <= 5000 e idade > 30) ){
			escreva("empréstimo pessoal Premium\n")
			escreva("3% de juros\n")
			valorJuros = valorEmprestado * 0.03
			escreva("O valor de juros para o valor emprestado de "+valorEmprestado+" será: " + valorJuros + "\n")
			escreva("---------")
		}

		se(salario > 3000 e  idade > 65){
			escreva("empréstimo consignado \n")
			escreva("2% de juros\n")
			valorJuros = valorEmprestado * 0.02
			escreva("O valor de juros para o valor emprestado de "+valorEmprestado+" será: " + valorJuros + "\n")
			escreva("---------")
		}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 675; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */