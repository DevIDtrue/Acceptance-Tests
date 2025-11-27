Feature: HU17 - Reportar contenido inapropiado
    como <usuario>
    quiero reportar publicaciones
    para mantener la comunidad segura

Scenario Outline: Reporte exitoso
    Dado que el <usuario> visualiza contenido <contenido>
    Cuando presione "Reportar"
    Entonces la aplicación muestra <mensaje>

Examples:
    | usuario                  | contenido       | mensaje |
    | COD0024 - Valeria Torres | Post sospechoso | "Reporte registrado" |
