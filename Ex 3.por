//Atividade 3 – Encontrar o Maior Valor em um Vetor
//• Crie um vetor de 5 números inteiros.
//• Peça ao usuário para preencher os valores.
//• Descubra e exiba o maior número do vetor.

programa {
  funcao inicio() {
    inteiro vetor[5], i, maior

    para(i =0; i < 5; i++){
    escreva("Digite o ", i+1, "º número: ")
    leia(vetor[i])
    }
    maior = vetor[0]
    para(i=1; i<5; i++){
    se(vetor[i] > maior){
      maior = vetor[i]
    }
    }
      escreva("O maior número do seu vetor é o: ", maior)
  }
}
