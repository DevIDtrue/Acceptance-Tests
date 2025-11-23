Feature: Seguridad del sistema

  Scenario: Denegar acceso sin autenticación
    Given que un usuario no autenticado intenta acceder a datos sensibles
    Then el sistema muestra "Acceso no autorizado"
