Feature: Tarjetas de hitos bloqueados
  Como turista cultural
  quiero ver tarjetas con candado cerrado
  para identificar los hitos lejanos pendientes

  Scenario: Hito pendiente de visita
    Given el turista ha iniciado una ruta
    And el turista no ha visitado el hito "Tambo de Huánuco Pampa"
    When el turista abre la lista de hitos
    Then la tarjeta del hito muestra un candado cerrado

  Scenario: Hito visitado
    Given el turista ha visitado el hito "Tambo de Huánuco Pampa"
    When el turista abre la lista de hitos
    Then la tarjeta del hito aparece desbloqueada
