Feature: Rendimiento del sistema

  Scenario: Respuesta rápida en cargas principales
    Given que el usuario accede al módulo principal
    When el sistema carga el panel
    Then la respuesta debe tardar menos de 2 segundos
