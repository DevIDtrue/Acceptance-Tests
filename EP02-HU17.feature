Feature: Reportes de contenido

  Scenario: Reportar contenido inapropiado
    Given que el usuario visualiza una publicación
    When selecciona "Reportar"
    Then el sistema registra el reporte y marca la publicación como revisada

  Scenario: Reporte duplicado
    Given que el usuario ya reportó una publicación
    When intenta reportarla nuevamente
    Then el sistema muestra "Ya has reportado esta publicación"
