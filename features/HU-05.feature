Feature: Botón de comprobación
  Como usuario de la app
  quiero presionar un botón de comprobación
  para validar la respuesta ingresada

  Scenario Outline: Resultado de la comprobación
    Given el acertijo pide representar el número <solucion>
    And el usuario ha representado el número <respuesta> con los nudos
    When el usuario presiona el botón "Comprobar"
    Then el sistema muestra el mensaje "<mensaje>"

    Examples:
      | solucion | respuesta | mensaje                                     |
      | 347      | 347       | ¡Respuesta correcta!                        |
      | 347      | 374       | Respuesta incorrecta, revisa las posiciones |

  Scenario: Comprobación sin nudos colocados
    Given el usuario no ha colocado ningún nudo en el acertijo
    When el usuario presiona el botón "Comprobar"
    Then el sistema muestra el mensaje "Coloca al menos un nudo antes de comprobar"
