Feature: Reacciones a publicaciones

  Scenario: Dar me gusta a una publicación
    Given que el usuario visualiza una publicación
    When presiona el botón de "Me gusta"
    Then el contador de reacciones aumenta en 1

  Scenario: Eliminar reacción
    Given que el usuario ya reaccionó a una publicación
    When presiona nuevamente el botón de reacción
    Then el contador de reacciones disminuye en 1
