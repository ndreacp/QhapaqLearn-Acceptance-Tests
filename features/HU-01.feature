Feature: Arrastre de nudos virtuales
  Como estudiante de secundaria
  quiero arrastrar nudos virtuales en una cuerda
  para resolver acertijos contables

  Scenario: Nudo colocado en una posición válida
    Given el estudiante está en un acertijo contable del simulador
    When el estudiante arrastra un nudo hasta una posición válida del cordel
    Then el nudo se desplaza sin que la animación se congele
    And el sistema registra el valor del nudo en el acertijo

  Scenario: Nudo soltado en una zona inválida
    Given el estudiante está arrastrando un nudo en el simulador
    When el estudiante suelta el nudo fuera de los cordeles
    Then el nudo regresa a su posición inicial
    And el sistema no registra ningún valor
