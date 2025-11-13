Feature: Muestra visual de productos
    Como comprador quiero ver productos organizados en cuadrícula o lista para identificarlos fácilmente

    Scenario: Visualización organizada
        Given que el comprador busca o navega
        When se muestran resultados
        Then aparecen en formato de cuadrícula con imagen y precio
