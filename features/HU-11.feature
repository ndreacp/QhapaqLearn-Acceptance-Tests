Feature: Escaneo de código QR
  Como turista cultural
  quiero escanear el código QR de un monumento
  para abrir la ficha del hito

  Scenario: Código QR de un hito registrado
    Given el turista está frente a un monumento con código QR de QhapaqLearn
    When el turista escanea el código QR con la app
    Then el sistema abre la ficha del hito correspondiente

  Scenario: Código QR no reconocido
    Given el turista tiene abierto el escáner de la app
    When el turista escanea un código QR que no pertenece a QhapaqLearn
    Then el sistema muestra el mensaje "Código no válido para QhapaqLearn"
