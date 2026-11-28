# QhapaqLearn – Acceptance Tests

Pruebas de aceptación en Gherkin del producto **QhapaqLearn** (startup Khipu Digital) – curso 1ASI0786 Ingeniería de Requisitos, UPC, ciclo 202620.

Cada archivo de la carpeta [`features/`](features) corresponde a una User Story (US01–US30). Se usan `Scenario Outline` con `Examples` como data tables cuando un comportamiento se prueba con distintos valores.

## EP01 – Simulación Interactiva y Desafíos Lógicos de Quipus

| Archivo | User Story | Título | Tipo |
|---|---|---|---|
| [HU-01.feature](features/HU-01.feature) | US01 | Arrastrar nudos virtuales | Funcional |
| [HU-02.feature](features/HU-02.feature) | US02 | Seleccionar cordeles secundarios | Funcional · con Examples |
| [HU-03.feature](features/HU-03.feature) | US03 | Explicación automática tras un fallo | Funcional |
| [HU-04.feature](features/HU-04.feature) | US04 | Pista histórica en el simulador | Funcional |
| [HU-05.feature](features/HU-05.feature) | US05 | Botón de comprobación | Funcional · con Examples |
| [HU-06.feature](features/HU-06.feature) | US06 | Acumular puntos | Funcional · con Examples |
| [HU-07.feature](features/HU-07.feature) | US07 | Insignias digitales | Funcional |
| [HU-08.feature](features/HU-08.feature) | US08 | Racha de días consecutivos | Funcional · con Examples |
| [HU-09.feature](features/HU-09.feature) | US09 | Latencia de arrastre < 200 ms | No funcional – Rendimiento · con Examples |
| [HU-10.feature](features/HU-10.feature) | US10 | Fuente bibliográfica por dato | No funcional – Confiabilidad · con Examples |

## EP02 – Exploración In-Situ y Rutas Culturales del Qhapaq Ñan

| Archivo | User Story | Título | Tipo |
|---|---|---|---|
| [HU-11.feature](features/HU-11.feature) | US11 | Escaneo de código QR | Funcional |
| [HU-12.feature](features/HU-12.feature) | US12 | Notificación de proximidad (15 m) | Funcional · con Examples |
| [HU-13.feature](features/HU-13.feature) | US13 | Tarjetas de hitos bloqueados | Funcional |
| [HU-14.feature](features/HU-14.feature) | US14 | Mapa interactivo | Funcional |
| [HU-15.feature](features/HU-15.feature) | US15 | Porcentaje de avance en la ruta | Funcional · con Examples |
| [HU-16.feature](features/HU-16.feature) | US16 | Selección de ruta arqueológica | Funcional |
| [HU-17.feature](features/HU-17.feature) | US17 | Filtro de hitos por tipo | Funcional · con Examples |
| [HU-18.feature](features/HU-18.feature) | US18 | Descarga de rutas offline | No funcional – Disponibilidad · con Examples |
| [HU-19.feature](features/HU-19.feature) | US19 | Sincronización < 5 s al reconectar | No funcional – Disponibilidad · con Examples |
| [HU-20.feature](features/HU-20.feature) | US20 | Cambio de idioma a inglés | No funcional – Internacionalización · con Examples |

## EP03 – Gestión Analítica y Seguimiento Docente

| Archivo | User Story | Título | Tipo |
|---|---|---|---|
| [HU-21.feature](features/HU-21.feature) | US21 | Asignar misiones a una sección | Funcional |
| [HU-22.feature](features/HU-22.feature) | US22 | Fecha límite de la misión | Funcional · con Examples |
| [HU-23.feature](features/HU-23.feature) | US23 | Gráficos de rendimiento grupal | Funcional |
| [HU-24.feature](features/HU-24.feature) | US24 | Tiempo promedio por acertijo | Funcional |
| [HU-25.feature](features/HU-25.feature) | US25 | Descarga de reportes CSV | Funcional |
| [HU-26.feature](features/HU-26.feature) | US26 | Crear grupos de alumnos | Funcional |
| [HU-27.feature](features/HU-27.feature) | US27 | Vincularse con código de clase | Funcional · con Examples |
| [HU-28.feature](features/HU-28.feature) | US28 | Lista de tareas pendientes | Funcional |
| [HU-29.feature](features/HU-29.feature) | US29 | Retroalimentación personalizada | Funcional |
| [HU-30.feature](features/HU-30.feature) | US30 | Cambiar foto de avatar | Funcional · con Examples |

## Integrantes

- Condori Yllaconza, Ariana Alexa
- Cueva Paredes, Andrea Sayuri
- Encinas Sandoval, Fernando Adrian Tito
- Gutierrez Sipion, Carlos Emiliano
- Quispe Coronel, Jheferson
