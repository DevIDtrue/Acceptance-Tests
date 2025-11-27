Feature: HU05 - Configurar alertas personalizadas
    como <usuario>
    quiero definir mis propios umbrales
    para priorizar variables importantes

Scenario Outline: Configuración exitosa
    Dado que el <usuario> accede a la configuración de alertas
    Cuando defina el umbral <umbral configurado>
    Entonces la aplicación muestra el mensaje <mensaje>

Examples:
    | usuario                  | umbral configurado | mensaje |
    | COD0024 - Valeria Torres | Humedad < 35%      | "Alertas personalizadas actualizadas" |
