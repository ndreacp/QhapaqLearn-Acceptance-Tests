Feature: Foto de avatar
  Como usuario de la app
  quiero modificar la foto de mi avatar
  para personalizar mi cuenta

  Scenario Outline: Cambio de foto de avatar
    Given el usuario está en la sección "Mi perfil"
    When el usuario selecciona una imagen "<formato>" de <tamano> MB
    Then el sistema muestra el mensaje "<mensaje>"

    Examples:
      | formato | tamano | mensaje                         |
      | jpg     | 2      | Foto actualizada                |
      | png     | 4      | Foto actualizada                |
      | gif     | 1      | Formato no permitido            |
      | jpg     | 12     | La imagen supera los 5 MB       |
