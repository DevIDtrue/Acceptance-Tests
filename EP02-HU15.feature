Feature: HU15 - Reaccionar a publicaciones
    como <usuario>
    quiero reaccionar a contenido
    para expresar mi opinión rápidamente

Scenario Outline: Reacción exitosa
    Dado que el <usuario> visualiza una publicación
    Cuando presione el botón <tipo de reacción>
    Entonces la aplicación registra la reacción <resultado>

Examples:
    | usuario                  | tipo de reacción | resultado |
    | COD0024 - Valeria Torres | "Me gusta"       | "Reacción agregada" |
