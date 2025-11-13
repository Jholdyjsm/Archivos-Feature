Feature: Modelos desarrollados por IA en base a texto
    Como comprador quiero que la IA genere modelos 3D a partir de mis descripciones para no necesitar conocimientos avanzados de diseño

    Scenario: Generación automática de modelo 3D
        Given que el comprador está en la sección de diseño por IA
        When escribe una descripción del producto y la envía
        Then la IA genera y muestra un modelo 3D del producto solicitado
