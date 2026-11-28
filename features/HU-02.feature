Feature: Selección de cordeles secundarios
  Como estudiante de secundaria
  quiero seleccionar cordeles secundarios
  para estructurar valores por posición decimal

  Scenario: Cordel seleccionado
    Given el estudiante está en un acertijo de valores por posición decimal
    When el estudiante selecciona el cordel de las decenas
    Then el sistema resalta el cordel de las decenas
    And el sistema muestra la etiqueta "Decenas" sobre el cordel

  Scenario Outline: Valor según la posición decimal
    Given el estudiante ha seleccionado el cordel de las "<posicion>"
    When el estudiante agrega <nudos> nudos al cordel
    Then el sistema muestra el valor <valor> para esa posición

    Examples:
      | posicion | nudos | valor |
      | unidades | 4     | 4     |
      | decenas  | 3     | 30    |
      | centenas | 2     | 200   |
