Feature: Creación de grupos de alumnos
  Como docente de Ciencias Sociales
  quiero crear grupos de alumnos
  para organizar las secciones de mi colegio

  Scenario: Sección creada con código de invitación
    Given el docente está en la sección "Mis grupos"
    When el docente registra la sección "3ro de Secundaria - Sección B"
    Then el sistema crea la sección
    And el sistema genera un código de invitación alfanumérico único de 6 caracteres

  Scenario: Alumno agregado en tiempo real
    Given el docente tiene abierta la lista de alumnos de la sección
    When un alumno se une con el código de invitación
    Then el alumno aparece en la lista sin recargar la página

  Scenario: Sección sin nombre
    Given el docente está en la sección "Mis grupos"
    When el docente intenta crear una sección sin nombre
    Then el sistema muestra el mensaje "Ingresa un nombre para la sección"
