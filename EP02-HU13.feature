Feature: Publicaciones en la comunidad

  Scenario: Crear publicación con texto e imagen
    Given que el usuario accede al módulo de comunidad
    When registra un texto y selecciona una imagen válida
    Then el sistema publica el contenido en el muro principal

  Scenario: Error al adjuntar imagen no válida
    Given que el usuario está creando una publicación
    When sube una imagen en formato no permitido
    Then el sistema muestra "Formato de imagen no válido"
