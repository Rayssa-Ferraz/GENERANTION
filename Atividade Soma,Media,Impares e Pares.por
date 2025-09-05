programa
{
	
	funcao inicio()
	{
		inteiro vet[10]={2,5,1,3,4,9,7,8,10,6},soma=0
		para (inteiro i=0;i<10; i++){
			soma+=vet[i]
		escreva(vet[i])
		se(i!=9){
			escreva(" + ")
			
		}senao{
			escreva(" = ")
		}


	}escreva(soma)
	real media
	media=soma/10

	escreva("\nA media é:", media)
	
	inteiro contador=1
	enquanto(contador<10){
		se(contador%2==1){
			escreva("\nelementos impares\n")
			escreva("\n", contador)
			
		}
		contador++
	}
	inteiro cont=0
	
	enquanto(cont<10){
		
		se(cont%2==0){
			escreva("elementos pares\n")
			escreva("\n", cont)
			
		}
		cont++
		
	
	}
	
	
	
}}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 490; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */