Feature: Pista histórica en el simulador
  Como estudiante universitario
  quiero solicitar una pista histórica en el simulador
  para orientar mi cálculo

  Scenario: Pista histórica mostrada
    Given el estudiante está resolviendo un acertijo del simulador
    When el estudiante presiona el botón "Pista histórica"
    Then el sistema muestra una pista histórica relacionada con el acertijo

  Scenario: Acertijo conservado al cerrar la pista
    Given el estudiante ha colocado nudos en los cordeles
    And el sistema muestra la pista histórica del acertijo
    When el estudiante cierra la pista
    Then el sistema muestra el acertijo con los nudos en la misma posición
