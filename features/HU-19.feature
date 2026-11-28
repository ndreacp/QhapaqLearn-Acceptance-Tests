Feature: Sincronización al reconectarse (No funcional - Disponibilidad)
  Como viajero sin señal
  quiero sincronizar mis misiones en menos de 5 s al reconectarme
  para no perder mi progreso

  Scenario Outline: Sincronización al recuperar la conexión
    Given el viajero ha completado <misiones> misiones sin conexión
    When el dispositivo recupera la conexión a internet
    Then el sistema sincroniza las misiones en menos de 5 segundos
    And el sistema muestra el mensaje "Progreso sincronizado"

    Examples:
      | misiones |
      | 1        |
      | 5        |
      | 10       |

  Scenario: Progreso disponible en otro dispositivo
    Given el viajero ha sincronizado las misiones completadas sin conexión
    When el viajero inicia sesión desde otro dispositivo
    Then las misiones aparecen como completadas
