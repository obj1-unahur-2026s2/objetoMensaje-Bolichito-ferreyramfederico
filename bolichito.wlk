import cosas.*
import personas.*
object bolichito {
    var objetoEnVidriera = remera
    var objetoEnMostrador = pelota
    method objetoEnVidriera() = objetoEnVidriera
    method objetoEnMostrador() = objetoEnMostrador
    method PonerEnVidriera(nuevaCosa) { objetoEnVidriera = nuevaCosa }
    method PonerEnMostrador(nuevaCosa) { objetoEnMostrador = nuevaCosa}
    method esBrillante() = objetoEnVidriera.esBrillante() and objetoEnMostrador.esBrillante()
    method esMonocromatico() = objetoEnVidriera.color() == objetoEnMostrador.color()
    method estaEquilibrado() = objetoEnMostrador.peso() > objetoEnMostrador.peso()
    method tieneAlgoExhibidoDe(color) = objetoEnMostrador.color() == color or objetoEnVidriera == color
    method puedeMejorar() = self.esMonocromatico() and self.estaEquilibrado() 
    method puedeOfrecerleCosaAPersona(cosa, persona) = persona.leGusta(cosa)
}
