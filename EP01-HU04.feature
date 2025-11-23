Feature: Historial y reportes del huerto

  Scenario: Consultar historial de mediciones
    Given que el usuario accede al módulo de historial
    When selecciona un rango de fechas válido
    Then el sistema muestra el historial de mediciones del huerto

  Scenario: Error por rango de fechas inválido
    Given que el usuario abre el módulo de historial
    When selecciona un rango de fechas donde la fecha inicial es mayor que la final
    Then el sistema muestra "Rango de fechas inválido"
