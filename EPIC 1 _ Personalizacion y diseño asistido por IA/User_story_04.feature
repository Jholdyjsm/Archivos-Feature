Feature: Visualización de múltiples productos en realidad aumentada
    Como comprador quiero ver varios productos en mi espacio en RA para mejorar mi experiencia de compra

    Scenario: Visualización de productos en AR
        Given que el comprador está en la página de un producto
        When activa la función de realidad aumentada y apunta la cámara
        Then el modelo 3D aparece a escala real junto con otros productos
