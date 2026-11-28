Feature: Insignias digitales
  Como usuario de la app
  quiero recibir insignias digitales al superar niveles
  para visualizar mis logros

  Scenario: Insignia otorgada al completar un nivel
    Given el usuario tiene pendiente solo el último acertijo del nivel 1
    When el usuario resuelve correctamente el último acertijo del nivel 1
    Then el sistema muestra el mensaje "¡Nueva insignia desbloqueada!"
    And la insignia del nivel 1 aparece en la sección "Mis logros"

  Scenario: Insignia bloqueada en un nivel incompleto
    Given el usuario tiene acertijos pendientes en el nivel 1
    When el usuario abre la sección "Mis logros"
    Then la insignia del nivel 1 aparece bloqueada
