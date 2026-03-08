programa {
  funcao inicio() {
    cadeia produto
    real valor, desconto, preco
    escreva("adcione o produto para calcular o desconto:")
    leia(produto)
    escreva("adcionado ao carrinho com sucesso:", produto)
    escreva("\nvalor do produto:")
    leia(preco)

    escreva("seu desconto sera de 10%:")
    
    desconto=(preco * 0.9)
    escreva("\nseu produto com o desconto da oferta saira por:", desconto)

    escreva("\n fim do programa!")

  }
}
