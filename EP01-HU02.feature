Feature: Alertas automáticas por valores críticos

  Scenario: Alerta automática por humedad por debajo del umbral
    Given que el usuario tiene sensores IoT vinculados a su huerto
    And la humedad medida está por debajo del umbral configurado
    When el sistema procesa la nueva lectura del sensor
    Then genera una alerta automática de "Humedad baja"
    And envía notificación al usuario

  Scenario: No generar alerta cuando los datos están en rango adecuado
    Given que la temperatura y humedad están dentro de parámetros normales
    When el sistema procesa los datos del sensor
    Then no se envía ninguna alerta
