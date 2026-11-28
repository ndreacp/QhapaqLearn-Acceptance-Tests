Feature: Vinculación con código de clase
  Como estudiante de secundaria
  quiero ingresar un código de clase
  para vincularme al grupo de mi profesor

  Scenario Outline: Ingreso del código de clase
    Given el estudiante está en la opción "Unirme a una clase"
    When el estudiante ingresa el código "<codigo>"
    Then el sistema muestra el mensaje "<mensaje>"

    Examples:
      | codigo | mensaje                              |
      | A7K92Q | Te uniste a la clase correctamente   |
      | ZZZ000 | El código no existe                  |
      | A7K9   | El código debe tener 6 caracteres    |
