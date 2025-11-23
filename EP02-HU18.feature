Feature: Mensajería directa

  Scenario: Enviar mensaje directo
    Given que el usuario tiene un chat abierto con otro agricultor
    When escribe un mensaje y presiona enviar
    Then el mensaje aparece en la conversación

  Scenario: Mensaje vacío en chat
    Given que el usuario está en el chat
    When intenta enviar un mensaje vacío
    Then el sistema muestra "No puedes enviar mensajes vacíos"
