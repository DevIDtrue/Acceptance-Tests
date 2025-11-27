Feature: RNF01 - Disponibilidad 24/7
    como <usuario>
    necesito acceso continuo al sistema
    para utilizarlo en cualquier momento

Scenario Outline: Acceso disponible
    Cuando el <usuario> intente acceder al sistema
    Entonces el sistema responde con <estado>

Examples:
    | usuario                  | estado |
    | COD0024 - Valeria Torres | "Disponible" |
