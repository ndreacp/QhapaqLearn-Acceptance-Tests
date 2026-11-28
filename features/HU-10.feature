Feature: Fuente bibliográfica de los datos (No funcional - Confiabilidad)
  Como investigador académico
  quiero visualizar la fuente bibliográfica en cada dato
  para validar la veracidad histórica

  Scenario Outline: Fuente bibliográfica por tipo de contenido
    Given el investigador está viendo un contenido de tipo "<tipo_contenido>"
    When el investigador presiona el ícono de fuente
    Then el sistema muestra la referencia con autor, título y año de publicación

    Examples:
      | tipo_contenido         |
      | ficha de hito          |
      | pista histórica        |
      | explicación de error   |
