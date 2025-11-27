Feature: RNF03 - Seguridad
    como <usuario>
    quiero que mis datos estén protegidos
    para evitar accesos no autorizados

Scenario Outline: Denegar acceso no autenticado
    Cuando un usuario no autenticado intente acceder a <recurso>
    Entonces el sistema muestra <mensaje>

Examples:
    | recurso         | mensaje |
    | Datos sensibles | "Acceso no autorizado" |
