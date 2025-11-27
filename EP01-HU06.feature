Feature: HU06 - Visualizar huertos en mapa
    como <usuario>
    quiero ver mis huertos en un mapa
    para gestionar su ubicación y estado

Scenario Outline: Mostrar huertos en el mapa
    Dado que el <usuario> tiene huertos registrados
    Cuando acceda al mapa interactivo
    Entonces la aplicación muestra <visualización>

Examples:
    | usuario                  | visualización |
    | COD0024 - Valeria Torres | "Marcadores de huertos con su estado" |
