Feature: Acumulación de puntos
  Como usuario de la app
  quiero acumular puntos al resolver acertijos
  para registrarlos en mi perfil

  Scenario Outline: Puntos sumados según la dificultad
    Given el usuario tiene <puntos_iniciales> puntos en su perfil
    When el usuario resuelve correctamente un acertijo de dificultad "<dificultad>"
    Then el perfil del usuario muestra <puntos_finales> puntos

    Examples:
      | puntos_iniciales | dificultad  | puntos_finales |
      | 120              | básica      | 130            |
      | 120              | intermedia  | 140            |
      | 120              | avanzada    | 150            |

  Scenario: Respuesta incorrecta sin puntos
    Given el usuario tiene 120 puntos en su perfil
    When el usuario envía una respuesta incorrecta
    Then el perfil del usuario mantiene 120 puntos
