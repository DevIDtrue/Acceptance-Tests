Feature: Visualización geoespacial del huerto

  Scenario: Visualizar huertos en mapa interactivo
    Given que el usuario tiene varios huertos registrados
    When accede al mapa interactivo
    Then el sistema muestra los huertos en el mapa con su estado actual

  Scenario: Mensaje cuando no existen huertos registrados
    Given que el usuario no tiene huertos registrados
    When accede al mapa interactivo
    Then el sistema muestra "No tienes huertos registrados"
