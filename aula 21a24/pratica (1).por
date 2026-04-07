programa {
  funcao inicio() {

  real quilometragem
  real litros
  real consumo

  escreva("Digite a quilometragem percorrida (km) : ")
  leia (quilometragem)

  escreva("digite a quantidade de litros abastecidas: ")
  leia(litros)

  consumo = quilometragem / litros

  escreva("consumo médio do veículo: ", consumo, "km/l")   
  }
}
