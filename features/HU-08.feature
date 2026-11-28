Feature: Racha de días consecutivos
  Como estudiante
  quiero registrar días consecutivos de uso
  para mantener mi racha activa

  Scenario Outline: Actualización de la racha
    Given el estudiante tiene una racha de 3 días
    And el último uso de la app fue hace <dias_sin_uso> días
    When el estudiante completa una actividad
    Then la racha del estudiante es de <racha_final> días

    Examples:
      | dias_sin_uso | racha_final |
      | 0            | 3           |
      | 1            | 4           |
      | 2            | 1           |
