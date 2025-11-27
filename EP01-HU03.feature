Feature: HU03 - Visualizar datos en tiempo real
    como <usuario>
    quiero visualizar datos de mis sensores
    para monitorear el estado del huerto

Scenario Outline: Datos mostrados correctamente
    Dado que el <usuario> tiene sensores IoT asociados
    Cuando el <usuario> acceda a la pantalla de monitoreo
    Entonces la aplicación muestra <datos en tiempo real>

Examples:
    | usuario                  | datos en tiempo real |
    | COD0024 - Valeria Torres | "Humedad 40%, pH 6.2, Temp 23°C" |
