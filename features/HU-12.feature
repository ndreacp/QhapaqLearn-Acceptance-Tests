Feature: Notificación de proximidad a hitos
  Como turista cultural
  quiero recibir una notificación al acercarme a un hito
  para desbloquear la misión del Chasqui

  Scenario: Turista dentro del radio del hito
    Given el turista recorre una ruta con la app en segundo plano
    When el turista llega a 15 metros del hito
    Then el celular emite una alerta sonora o vibración
    And el sistema muestra la notificación "Misión del Chasqui desbloqueada"

  Scenario Outline: Turista fuera del radio del hito
    Given el turista recorre una ruta con la app en segundo plano
    When el turista se encuentra a <distancia> metros del hito
    Then el sistema no muestra ninguna notificación

    Examples:
      | distancia |
      | 16        |
      | 30        |
      | 100       |

  Scenario: Apertura de la misión desde la notificación
    Given el sistema muestra la notificación "Misión del Chasqui desbloqueada"
    When el turista toca la notificación
    Then la app abre la pantalla de la misión del Chasqui
    And la app no solicita iniciar sesión nuevamente
