Feature: Detalles interactivos de productos
    Como comprador quiero ver características de los productos de forma interactiva para obtener información detallada

    Scenario: Visualización interactiva
        Given que el comprador está en la página del producto
        When hace clic en la imagen
        Then se muestra una vista ampliada con descripción y especificaciones
