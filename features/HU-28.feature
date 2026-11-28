Feature: Lista de tareas pendientes
  Como estudiante de secundaria
  quiero ver la lista de tareas pendientes de mi clase
  para organizarme

  Scenario: Tareas pendientes con fecha límite
    Given el estudiante pertenece a una sección con 2 misiones asignadas
    When el estudiante abre la sección "Mis tareas"
    Then el sistema muestra las 2 misiones con su fecha límite

  Scenario: Misión completada
    Given el estudiante ha completado una misión asignada
    When el estudiante abre la sección "Mis tareas"
    Then la misión no aparece entre las tareas pendientes

  Scenario: Sin tareas pendientes
    Given el estudiante no tiene misiones asignadas
    When el estudiante abre la sección "Mis tareas"
    Then el sistema muestra el mensaje "No tienes tareas pendientes"
