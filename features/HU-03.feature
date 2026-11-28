Feature: Explicación automática tras un fallo
  Como estudiante universitario
  quiero recibir explicaciones automáticas tras un fallo
  para aprender de mi error posicional

  Scenario: Explicación del error posicional
    Given el estudiante ha acomodado los cordeles con una respuesta incorrecta
    When el estudiante presiona el botón "Comprobar"
    Then el sistema muestra en menos de 500 ms una ventana con la explicación del error posicional
    And el sistema registra el tipo de fallo en la telemetría del estudiante

  Scenario: Reintento después de la explicación
    Given el sistema muestra la ventana con la explicación del error posicional
    When el estudiante presiona el botón "Entendido"
    Then el sistema cierra la ventana
    And el estudiante puede volver a acomodar los cordeles
