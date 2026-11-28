Feature: Cambio de idioma (No funcional - Internacionalización)
  Como turista extranjero
  quiero cambiar el idioma de la app al inglés
  para entender las misiones

  Scenario Outline: Cambio de idioma sin reiniciar
    Given la app está configurada en "<idioma_actual>"
    When el turista selecciona el idioma "<idioma_nuevo>" en Configuración
    Then la interfaz se muestra en "<idioma_nuevo>" sin reiniciar la app

    Examples:
      | idioma_actual | idioma_nuevo |
      | Español       | English      |
      | English       | Español      |

  Scenario: Misiones en inglés
    Given la app está configurada en "English"
    When el turista abre una misión
    Then el contenido de la misión se muestra en inglés
