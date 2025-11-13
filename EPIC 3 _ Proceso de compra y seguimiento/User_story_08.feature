Feature: Atención de dudas
    Como comprador quiero conversar con un vendedor o bot sobre un producto para aclarar dudas antes de comprar

    Scenario: Apertura de chat de atención
        Given que el comprador está en la página del producto
        When hace clic en el botón de chat
        Then se abre una ventana para interactuar con un bot o agente
