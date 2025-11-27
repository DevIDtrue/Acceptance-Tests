Feature: HU02 - Recibir alertas automáticas
    como <usuario>
    quiero recibir alertas ante valores críticos
    para actuar a tiempo sobre mi huerto

Scenario Outline: Generación de alerta automática
    Dado que el <usuario> tiene sensores IoT vinculados
    Y el sensor registra valores <valor medido>
    Cuando el sistema procese la lectura
    Entonces se genera una alerta <alerta generada>
    Y se notifica al <usuario>

Examples:
    | usuario                  | valor medido | alerta generada |
    | COD0024 - Valeria Torres | Humedad baja | "Alerta: Humedad por debajo del umbral" |
