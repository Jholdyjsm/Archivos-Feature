Feature: Opciones de recojo de producto
    Como comprador quiero elegir el método de entrega para adaptar mi pedido a mis necesidades

    Scenario: Selección de método de entrega
        Given que el comprador está finalizando una compra
        When llega al paso de selección de entrega
        Then ve opciones como “Recojo en tienda” y “Envío a domicilio”
