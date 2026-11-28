Feature: Retroalimentación personalizada
  Como docente de Ciencias Sociales
  quiero enviar retroalimentación personalizada a un alumno
  para guiarlo en su error

  Scenario: Comentario enviado
    Given el docente está revisando la misión entregada por un alumno
    When el docente escribe un comentario y presiona el botón "Enviar"
    Then el sistema muestra el mensaje "Comentario enviado"

  Scenario: Comentario visible para el alumno
    Given el docente ha enviado un comentario sobre una misión
    When el alumno abre esa misión
    Then el sistema muestra el comentario del docente

  Scenario: Comentario vacío
    Given el docente está revisando la misión entregada por un alumno
    When el docente presiona el botón "Enviar" sin escribir un comentario
    Then el sistema muestra el mensaje "Escribe un comentario antes de enviar"
