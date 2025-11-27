Feature: HU04 - Consultar historial de mediciones
    como <usuario>
    quiero ver y exportar mi historial
    para analizar el comportamiento de mis cultivos

Scenario Outline: Consulta exitosa
    Dado que el <usuario> accede al historial
    Cuando seleccione el rango <rango de fechas>
    Entonces la aplicación muestra el <historial>

Examples:
    | usuario                  | rango de fechas | historial |
    | COD0024 - Valeria Torres | "01/05 - 08/05" | "Registro de mediciones del huerto" |

Scenario Outline: Rango inválido
    Dado que el <usuario> accede al historial
    Cuando seleccione el rango <rango de fechas>
    Entonces la aplicación muestra el mensaje <mensaje>

Examples:
    | usuario                  | rango de fechas | mensaje |
    | COD0024 - Valeria Torres | "08/05 - 01/05" | "Rango de fechas inválido" |
