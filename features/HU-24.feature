Feature: Tiempo promedio por acertijo
  Como docente de Ciencias Sociales
  quiero revisar el tiempo promedio de resolución por acertijo
  para evaluar la comprensión

  Scenario: Tiempos de resolución
    Given los alumnos de la sección han resuelto los acertijos de una misión
    When el docente abre la sección "Tiempos de resolución"
    Then el sistema muestra el tiempo promedio de cada acertijo

  Scenario: Orden por tiempo promedio
    Given el sistema muestra el tiempo promedio de cada acertijo
    When el docente ordena los acertijos de mayor a menor tiempo
    Then el acertijo con mayor tiempo promedio aparece primero
