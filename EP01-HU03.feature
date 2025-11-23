Feature: Visualización en tiempo real de datos ambientales

  Scenario: Visualizar datos en tiempo real correctamente
    Given que el usuario tiene sensores IoT asociados
    When accede a la pantalla de monitoreo
    Then el sistema muestra humedad, pH y temperatura actualizados en tiempo real

  Scenario: No se muestran datos debido a sensor desconectado
    Given que el sensor IoT está desconectado
    When el usuario ingresa a la pantalla de monitoreo
    Then el sistema muestra "Sensor no disponible"
