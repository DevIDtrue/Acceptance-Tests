Feature: RNF04 - Usabilidad
    como <usuario>
    quiero una interfaz intuitiva
    para encontrar funciones fácilmente

Scenario Outline: Navegación intuitiva
    Cuando el <usuario> acceda al menú principal
    Entonces encuentra la opción <opción> sin dificultad

Examples:
    | usuario                  | opción |
    | COD0024 - Valeria Torres | "Monitoreo IoT" |
