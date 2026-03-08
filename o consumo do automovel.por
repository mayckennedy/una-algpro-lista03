programa {
  funcao inicio() {
    real distancia, consumo, media, total, litros, valor
    escreva("distancia da corrida km:")
    leia(distancia)
    escreva("quantidade de combustivel gasto:")
    leia(litros)


    total= (distancia / litros)
    
    escreva("\na media de consumo do automovel e:", total, "km/litro")
    
    valor= (litros * 5.85 )
    escreva("\ncom um gasto total de R$:", valor)



  }
}
