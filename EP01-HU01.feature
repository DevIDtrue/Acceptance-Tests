Feature: HU01 - Registrar mi huerto y asociar sensores IoT
    como <usuario>
    quiero registrar mi huerto y asociar sensores IoT
    para iniciar el monitoreo de las variables ambientales

Scenario Outline: Registro exitoso del huerto y asociación del sensor
    Dado que el <usuario> se encuentra logueado
    Y el <usuario> accede a la opción "Registrar nuevo huerto"
    Cuando el <usuario> ingrese los datos del huerto <datos del huerto>
    Y el <usuario> ingrese el código del sensor <código del sensor> en el campo "Código IoT"
    Y el <usuario> haga clic en el botón "Registrar"
    Entonces la aplicación registra el huerto y el sensor
    Y muestra el mensaje <mensaje de éxito>

Examples: Datos de entrada
    | usuario                       | datos del huerto                 | código del sensor |
    | COD0024 - Valeria Torres      | Huerto Urbano - Terraza 1        | SNR-8891          |

Examples: Datos de salida
    | mensaje de éxito                  |
    | "Huerto y sensor registrados"     |

Scenario Outline: Registro fallido por código de sensor inválido
    Dado que el <usuario> se encuentra logueado
    Y el <usuario> está registrando un huerto
    Cuando el <usuario> ingrese los datos del huerto <datos del huerto>
    Y el <usuario> ingrese el código del sensor <código del sensor> en el campo "Código IoT"
    Y el <usuario> haga clic en el botón "Registrar"
    Entonces la aplicación muestra el <mensaje de error>
    Y no se completa el registro del sensor

Examples: Datos de entrada
    | usuario                   | datos del huerto          | código del sensor |
    | COD0024 - Valeria Torres  | Huerto Urbano - Terraza 2 | XXX-0000          |

Examples: Datos de salida
    | mensaje de error                     |
    | "Código de sensor no válido"         |
