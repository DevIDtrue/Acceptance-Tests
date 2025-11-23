Feature: Registro de huertos y asociación de sensores IoT

  Scenario: Registro exitoso de un huerto con sensor IoT
    Given que el usuario inicia sesión en la aplicación
    And accede a la opción "Registrar nuevo huerto"
    When registra los datos del huerto y selecciona "Asociar sensor"
    And ingresa el código de emparejamiento del sensor IoT válido
    Then el sistema registra el huerto
    And asocia correctamente el sensor IoT
    And muestra un mensaje "Huerto registrado exitosamente"
    
  Scenario: Fallo al asociar un sensor IoT por código inválido
    Given que el usuario está registrando un nuevo huerto
    When ingresa un código de sensor IoT inválido
    Then el sistema muestra un mensaje de error "Código de sensor no válido"
    And no se completa la asociación del sensor

