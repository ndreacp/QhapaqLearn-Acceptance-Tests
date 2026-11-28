Feature: Mapa interactivo
  Como turista cultural
  quiero explorar un mapa interactivo
  para ubicar los sitios arqueológicos desbloqueados

  Scenario: Marcadores de los sitios desbloqueados
    Given el turista ha desbloqueado 3 sitios arqueológicos
    When el turista abre el mapa interactivo
    Then el mapa muestra 3 marcadores de sitios desbloqueados

  Scenario: Detalle de un sitio en el mapa
    Given el mapa muestra los marcadores de los sitios desbloqueados
    When el turista toca un marcador
    Then el sistema muestra el nombre y la descripción del sitio
