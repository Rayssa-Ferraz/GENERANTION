programa
{
	
	funcao inicio()
	{
		inteiro vet[10]
		para (inteiro i =0; i < 10; i++){
			escreva("informe o ",i+1, "° valor: ")
			leia(vet[i])
	}
 
 inteiro temp
		para(inteiro i =0; i < 10; i++){
			para(inteiro q =0; q < 10; q++){
				se(vet[i] > vet[q]){
					temp = vet[i]
					vet[i] = vet[q]
					vet[q] = temp
				}
			}
		}
		escreva("\n****************************\n")
		escreva("vetor vet descrecente")
		para(inteiro i =0; i < 10; i++){
			escreva("[",vet[i],"]")
	           }
		}
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 383; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */