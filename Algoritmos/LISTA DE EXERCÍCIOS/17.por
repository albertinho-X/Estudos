programa {
  inteiro velocidade, multa
  funcao inicio() {

   //ENTRADA
    escreva("qual a velocidade atual do seu carro?")

    leia(velocidade)

    //PROCESSAMENTO e SAÍDA

    se (velocidade <=80)

    escreva("dentro da velocidade permitida. faça boa viagem!")

    senao

multa = (velocidade -80)*5
escreva("você esta muito rápido! multa de R$", multa,",00")




  }
}
