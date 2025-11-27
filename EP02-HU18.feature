Feature: HU18 - Mensajería directa
    como <usuario>
    quiero enviar mensajes privados
    para comunicarme con otros agricultores

Scenario Outline: Enviar mensaje exitoso
    Dado que el <usuario> tiene un chat abierto con <destinatario>
    Cuando ingrese el mensaje <mensaje>
    Entonces el mensaje <mensaje> aparece en la conversación

Examples:
    | usuario                  | destinatario | mensaje |
    | COD0024 - Valeria Torres | @JuanAgri    | "Hola, ¿cómo vas con la cosecha?" |
