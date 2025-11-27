Feature: HU14 - Comentar publicaciones
    como <usuario>
    quiero comentar publicaciones
    para intercambiar conocimientos

Scenario Outline: Comentario exitoso
    Dado que el <usuario> visualiza una publicación
    Cuando ingrese el comentario <comentario>
    Entonces el sistema registra el <comentario>

Examples:
    | usuario                  | comentario |
    | COD0024 - Valeria Torres | "Excelente resultado, felicitaciones" |
