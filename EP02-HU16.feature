Feature: HU16 - Seguir agricultores
    como <usuario>
    quiero seguir a otros agricultores
    para ver sus publicaciones

Scenario Outline: Seguir a un agricultor
    Dado que el <usuario> visualiza el perfil <perfil>
    Cuando presione "Seguir"
    Entonces la aplicación muestra <resultado>

Examples:
    | usuario                  | perfil    | resultado |
    | COD0024 - Valeria Torres | @JuanAgri | "Ahora sigues a este usuario" |
