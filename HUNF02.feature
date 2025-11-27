Feature: RNF02 - Rendimiento
    como <usuario>
    quiero tiempos de respuesta rápidos
    para navegar sin retrasos

Scenario Outline: Tiempo de respuesta adecuado
    Cuando el <usuario> cargue la pantalla <pantalla>
    Entonces el sistema responde en <tiempo>

Examples:
    | usuario                  | pantalla        | tiempo |
    | COD0024 - Valeria Torres | Panel principal | "< 2 segundos" |
