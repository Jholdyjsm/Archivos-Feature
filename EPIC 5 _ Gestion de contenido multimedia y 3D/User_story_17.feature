Feature: Acceso y descarga de modelos 3D
    Como vendedor quiero descargar modelos personalizados de compradores para fabricar los productos solicitados

    Scenario: Descarga de diseño 3D de pedido
        Given que el comprador adjuntó un diseño 3D
        When el vendedor abre el pedido
        Then puede ver y descargar el archivo en formato estándar
