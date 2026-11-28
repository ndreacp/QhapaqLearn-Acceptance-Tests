Feature: Fecha límite de la misión
  Como docente de Ciencias Sociales
  quiero establecer una fecha límite en la misión
  para fijar el plazo de entrega

  Scenario Outline: Validación de la fecha límite
    Given el docente está asignando una misión el 20/11/2026
    When el docente selecciona la fecha límite "<fecha>"
    Then el sistema muestra el mensaje "<mensaje>"

    Examples:
      | fecha      | mensaje                                       |
      | 27/11/2026 | Fecha límite registrada                       |
      | 19/11/2026 | La fecha límite debe ser posterior a hoy      |

  Scenario: Misión vencida
    Given la fecha límite de una misión ha pasado
    And el alumno no ha entregado la misión
    When el alumno abre la sección "Mis tareas"
    Then la misión aparece con el estado "Vencida"
