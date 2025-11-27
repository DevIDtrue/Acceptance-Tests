Feature: HU13 - Crear publicaciones
    como <usuario>
    quiero crear publicaciones con texto e imágenes
    para compartir mis experiencias agrícolas

Scenario Outline: Publicación exitosa
    Dado que el <usuario> accede al módulo de comunidad
    Cuando registre el texto <texto> y adjunte la imagen <imagen>
    Y haga clic en "Publicar"
    Entonces la aplicación muestra la publicación <publicación>

Examples:
    | usuario                  | texto               | imagen      | publicación |
    | COD0024 - Valeria Torres | "Mi cosecha de hoy" | imagen1.jpg | "Publicación creada correctamente" |
