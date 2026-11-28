Feature: Filtro de hitos por tipo de sitio
  Como viajero
  quiero filtrar hitos por tipo de sitio histórico
  para personalizar mi búsqueda en el mapa

  Scenario Outline: Filtro por tipo de sitio
    Given el viajero está viendo el mapa con todos los hitos de la ruta
    When el viajero selecciona el filtro "<tipo>"
    Then el mapa muestra solo los hitos de tipo "<tipo>"

    Examples:
      | tipo              |
      | Tambo             |
      | Centro ceremonial |
      | Andenes           |

  Scenario: Filtro sin resultados
    Given la ruta no tiene hitos de tipo "Puente"
    When el viajero selecciona el filtro "Puente"
    Then el sistema muestra el mensaje "No hay hitos de este tipo en la ruta"
