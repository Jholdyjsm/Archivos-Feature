Feature: Perfil resumido de compradores
    Como vendedor quiero ver un resumen de gustos y características del cliente para brindar mejor asesoría

    Scenario: Visualización de perfil resumido
        Given que el vendedor asiste a un comprador
        When accede a su perfil
        Then el sistema muestra un resumen de sus gustos y características
