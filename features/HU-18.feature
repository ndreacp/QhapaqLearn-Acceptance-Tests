Feature: Disponibilidad offline de rutas (No funcional - Disponibilidad)
  Como viajero en zonas sin cobertura
  quiero descargar mapas previamente
  para usar la app de forma offline

  Scenario Outline: Botón "Descargar Ruta" según la conexión
    Given el dispositivo tiene conexión "<conexion>"
    When el viajero abre el detalle de una ruta
    Then el botón "Descargar Ruta" <visibilidad>

    Examples:
      | conexion      | visibilidad   |
      | WiFi          | se muestra    |
      | Datos móviles | se muestra    |
      | Sin conexión  | no se muestra |

  Scenario: Descarga de una ruta
    Given el viajero está viendo el detalle de una ruta con conexión a internet
    When el viajero presiona el botón "Descargar Ruta"
    Then el sistema guarda el mapa y los hitos en el dispositivo
    And el sistema muestra el mensaje "Ruta disponible sin conexión"

  Scenario: Ruta descargada en Modo Avión
    Given el viajero ha descargado la ruta
    And el dispositivo está en Modo Avión
    When el viajero abre la ruta descargada
    Then el sistema carga el mapa vectorial y los hitos
    And el sistema no muestra errores de red
