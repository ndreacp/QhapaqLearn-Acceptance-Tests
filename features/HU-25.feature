Feature: Descarga de reportes en CSV
  Como docente de Ciencias Sociales
  quiero descargar reportes de notas en formato CSV
  para registrarlos en mi registro oficial

  Scenario: Reporte de notas descargado
    Given el docente está en el dashboard de una sección con notas registradas
    When el docente presiona el botón "Descargar CSV"
    Then el sistema descarga un archivo CSV
    And el archivo contiene las columnas "Alumno", "Misión" y "Nota"

  Scenario: Sección sin notas
    Given la sección no tiene notas registradas
    When el docente presiona el botón "Descargar CSV"
    Then el sistema muestra el mensaje "No hay notas para exportar"
