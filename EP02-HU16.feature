Feature: Seguimiento de agricultores

  Scenario: Seguir a un agricultor
    Given que el usuario visualiza el perfil de otro agricultor
    When presiona "Seguir"
    Then ese agricultor se añade a su lista de seguidos

  Scenario: Dejar de seguir a un agricultor
    Given que el usuario ya sigue a un agricultor
    When presiona "Dejar de seguir"
    Then el agricultor se elimina de la lista
