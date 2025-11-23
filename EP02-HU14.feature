Feature: Comentarios en publicaciones

  Scenario: Comentar una publicación
    Given que el usuario visualiza una publicación
    When escribe un comentario válido
    Then el comentario se registra y aparece en el hilo

  Scenario: Error por comentario vacío
    Given que el usuario intenta comentar
    When deja el campo vacío
    Then el sistema muestra "El comentario no puede estar vacío"
