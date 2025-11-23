Feature: Disponibilidad del sistema

  Scenario: Acceso exitoso en cualquier momento
    Given que el usuario intenta acceder al sistema en cualquier horario
    When el servidor está operativo
    Then el acceso se realiza sin interrupciones

