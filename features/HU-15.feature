Feature: Porcentaje de avance en la ruta
  Como turista cultural
  quiero consultar mi porcentaje de avance en la ruta
  para medir mi recorrido

  Scenario Outline: Avance según los hitos visitados
    Given la ruta tiene <total> hitos
    And el turista ha visitado <visitados> hitos
    When el turista abre la sección "Mi progreso"
    Then la barra de progreso muestra <porcentaje>% de avance

    Examples:
      | total | visitados | porcentaje |
      | 6     | 0         | 0          |
      | 6     | 3         | 50         |
      | 6     | 6         | 100        |

  Scenario: Ruta completada
    Given el turista ha visitado todos los hitos de la ruta
    When el turista abre la sección "Mi progreso"
    Then el sistema muestra el mensaje "Ruta completada"
