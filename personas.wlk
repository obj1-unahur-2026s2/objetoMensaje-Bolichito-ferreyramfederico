import cosas.*
object rosa {
    method leGusta(cosa) = cosa.peso() <= 2000
}

object estefania {
    //method leGusta(cosa) = cosa.color().esFuerte()   (otra forma)

    method leGusta(cosa) = cosa.esDeColorFuerte()
}

object luisa {
    //method leGusta(cosa) = cosa.material().esBrillante() (otra forma)
    method leGusta(cosa) = cosa.esMaterialBrillante()
}

object juan {
    method leGusta(cosa) = cosa.esDeColorFuerte() or (cosa.peso() >= 1200 and cosa.peso() <= 1800)
}