programa {
  funcao inicio() {
    caracter nome
    real total, preco
    inteiro quantidade
    
    escreva("nome do produto:")
    leia (nome)
    
    
    escreva("preco do produto:")
    leia(preco)
    
    escreva("\nquntidade comprada:")
    leia (quantidade)
       

    total= preco * quantidade
    
    
    escreva("o produto", nome,"custo total de R$:", total)

  }
}
