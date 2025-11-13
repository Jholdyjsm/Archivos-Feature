Feature: Agrupación de productos favoritos
    Como comprador quiero agregar productos a una lista de favoritos para encontrarlos fácilmente

    Scenario: Agregar producto a favoritos
        Given que el comprador navega por el catálogo
        When hace clic en el icono de "Favorito"
        Then el producto se añade a su lista y se muestra un mensaje
