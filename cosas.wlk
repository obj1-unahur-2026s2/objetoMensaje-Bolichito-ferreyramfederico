import colores.*
import materiales.*
object remera {
    method color() = rojo
    method material() = lino
    method peso() = 800
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object pelota {
    method color() = pardo
    method material() = cuero
    method peso() = 1300
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object biblioteca {
    method color() = verde
    method material() = madera
    method peso() = 8000
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object munieco {
    var peso = 10
    method color() = celeste
    method material() = vidrio
    method peso() = peso
    method peso(pesoNuevo) {peso = pesoNuevo}
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object placa {
    var peso = 10
    var color = pardo
    method color() = color
    method material() = lino
    method peso() = peso
    method peso(pesoNuevo) {peso = pesoNuevo}
    method color(colorNuevo) {color = colorNuevo}
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object arito {
    method color() = celeste
    method material() = cobre
    method peso() = 180
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object banquito {
    var color = naranja
    method color() = color
    method color(nuevoColor) {color = nuevoColor}
    method material() = madera
    method peso() = 1700
    method esDeColorFuerte() = self.color().esFuerte()
    method esMaterialBrillante() = self.material().esBrillante()
}

object cajita {
    var cosaAdentro = remera
    method cosaAdentro() = cosaAdentro
    method peso() = 400 + self.cosaAdentro().peso()
    method cambiarCosaAdentro(nuevaCosa) { cosaAdentro = nuevaCosa }
    method color() = rojo
    method material() = cobre
    
}

