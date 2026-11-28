Feature: Selección de ruta arqueológica
  Como viajero
  quiero seleccionar una ruta arqueológica
  para iniciar la caminata guiada

  Scenario: Inicio de una ruta
    Given el viajero está en el catálogo de rutas arqueológicas
    When el viajero selecciona la ruta "Huánuco Pampa" y presiona "Iniciar ruta"
    Then el sistema carga la lista de hitos de la ruta
    And el sistema muestra el primer hito como siguiente destino

  Scenario: Cambio de ruta con una ruta en curso
    Given el viajero tiene una ruta en curso
    When el viajero inicia otra ruta
    Then el sistema muestra el mensaje "Ya tienes una ruta en curso. ¿Deseas cambiarla?"
