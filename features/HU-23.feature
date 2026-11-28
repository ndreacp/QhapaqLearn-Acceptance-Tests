Feature: Gráficos de rendimiento grupal
  Como docente de Ciencias Sociales
  quiero visualizar gráficos de rendimiento grupal
  para detectar los temas más difíciles

  Scenario: Rendimiento por tema
    Given los alumnos de la sección han completado misiones asignadas
    When el docente abre el dashboard de la sección
    Then el sistema muestra un gráfico con el promedio de aciertos por tema
    And el sistema resalta los temas con menor promedio

  Scenario: Sección sin datos de rendimiento
    Given los alumnos de la sección no han completado misiones
    When el docente abre el dashboard de la sección
    Then el sistema muestra el mensaje "Aún no hay datos de rendimiento"
