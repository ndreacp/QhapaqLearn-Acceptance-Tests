Feature: Rendimiento del arrastre de nudos (No funcional - Rendimiento)
  Como usuario con smartphone de gama media
  quiero que el arrastre de nudos responda en menos de 200 ms
  para sentir fluidez táctil

  Scenario Outline: Latencia en smartphones de gama media
    Given el usuario usa un "<dispositivo>" con <ram> GB de RAM
    And el usuario está en un acertijo del simulador
    When el usuario arrastra nudos de forma continua durante 5 minutos
    Then la latencia entre el toque y el movimiento del nudo es menor a 200 ms
    And la app consume menos de 150 MB de memoria RAM

    Examples:
      | dispositivo          | ram |
      | Samsung Galaxy A15   | 4   |
      | Xiaomi Redmi Note 13 | 6   |
      | Motorola Moto G54    | 8   |

  Scenario: App estable durante la prueba de estrés
    Given el usuario está en un acertijo del simulador en un smartphone de gama media
    When el usuario arrastra nudos de forma continua durante 5 minutos
    Then la app se mantiene abierta sin cierres inesperados
