object pepita {
  var energia = 100
  
  method estaCansada(){
    return energia < 30
  }
  method energia(){
    return energia
  }

  method descansar() {
    energia = energia + 10
  }

  method volar(metros) {
    energia = energia - ( 10 + metros/10)
  }

  method comer(comida){
    energia += comida.calorias()
  }

}

object pepon {
  var energia = 30
  
  method estaCansada(){
    return energia < 34
  }

  method descansar() {
    energia +=  10
  }

  method volar(metros) {
    energia -=( 20 + metros/2)
  }

  method comer(comida){
    energia += (comida.calorias())/2 
  }

}

object manzana {
  var madurez  = 1
  var calorias = 20
  method calorias() {
    if (madurez == 3){
      return 0
    }
    else {
      return calorias * madurez
    }
  }
 
}

object rebeca{
var ave = pepita
var cantAli=0
method cambiarAve(pajaro){
  ave = pajaro
  cantAli= 0
}
method cantidadAlimentado(){
  return cantAli
}
method alimentar(alimento){
  cantAli +=1
  ave.comer(alimento)
}

}
object alpiste {
  var calorias = 35

  method calorias() {
    return calorias
  }

}