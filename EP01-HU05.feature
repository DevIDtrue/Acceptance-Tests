Feature: Configuración de alertas personalizadas

  Scenario: Configurar alerta personalizada correctamente
    Given que el usuario accede a "Alertas personalizadas"
    When define un umbral de humedad personalizado
    Then el sistema guarda la configuración
    And muestra "Alertas personalizadas actualizadas"

  Scenario: Error al guardar umbral inválido
    Given que el usuario está configurando alertas
    When ingresa un valor fuera de rango permitido
    Then el sistema muestra "Valor no permitido"
