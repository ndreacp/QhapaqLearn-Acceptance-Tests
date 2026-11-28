Feature: Asignación de misiones a una sección
  Como docente de Ciencias Sociales
  quiero seleccionar misiones del catálogo
  para asignarlas como tarea a mi sección

  Scenario: Catálogo de misiones
    Given el docente ha iniciado sesión
    When el docente abre el catálogo de misiones
    Then el sistema muestra las misiones con su épica y nivel de dificultad

  Scenario: Solicitud de fecha límite
    Given el docente ha seleccionado una misión del catálogo
    When el docente presiona el botón "Asignar a Sección"
    Then el sistema solicita la fecha límite de entrega

  Scenario: Misión asignada a la sección
    Given el docente ha ingresado la fecha límite de la misión
    When el docente confirma la asignación
    Then la misión aparece en las tareas pendientes de todos los alumnos de la sección
