# ⚔️ Juego del Caballero

Videojuego de plataformas 2D hecho con **Godot Engine**. Un caballero recorre un nivel de pixel art recolectando monedas, esquivando slimes enemigos y evitando caer al vacío.

![Captura del juego](docs/captura.png)
<!-- Reemplaza docs/captura.png por una captura o GIF del juego corriendo -->

## 🎮 Sobre el juego

Proyecto académico en pareja para practicar el desarrollo de videojuegos 2D: movimiento del personaje, animaciones, colisiones, enemigos con comportamiento propio, interfaz y audio. Está basado en el curso [Plataformas 2D con Godot](https://www.youtube.com/playlist?list=PLREdURb87ks2TtpMUiYbgzxr6WC_RsCfs) de la Academia de Videojuegos y fue ampliado con [COMPLETAR: lo que agregaron ustedes, por ejemplo la portada con botones, los enemigos, el reinicio con cámara lenta o el diseño del nivel].

Recolecta todas las monedas que puedas y llega lo más lejos posible. Si tocas a un enemigo o caes de las plataformas, el juego entra en cámara lenta y el nivel se reinicia.

## ✨ Características

- Pantalla de portada con animaciones, música y botones **Comenzar** y **Salir**
- Caballero jugable con animaciones de reposo, correr y salto, y cámara que lo sigue
- Más de 40 monedas coleccionables con efecto de sonido y contador en pantalla (HUD)
- 3 enemigos slime que patrullan el nivel y cambian de dirección al detectar obstáculos
- Plataformas con animación y escenario construido con TileMap
- Zonas de muerte: tocar a un enemigo o caer al vacío provoca *Game Over* con efecto de cámara lenta y reinicio del nivel
- Música de fondo y efectos de sonido

## 🕹️ Controles

| Acción | Teclas |
|---|---|
| Mover a la izquierda | `A` o `←` |
| Mover a la derecha | `D` o `→` |
| Saltar | `Espacio` |

## 🛠️ Tecnologías y conceptos aplicados

- [Godot Engine](https://godotengine.org/) 4.5 o superior (renderer Forward+)
- GDScript
- `CharacterBody2D` con gravedad, salto y movimiento horizontal
- `Area2D` y señales para monedas y zonas de muerte
- `RayCast2D` para que los enemigos detecten límites y cambien de dirección
- `AnimatedSprite2D` y `AnimationPlayer` para personajes, plataformas y portada
- Un `GameManager` que lleva la puntuación y notifica al HUD mediante señales
- `CanvasLayer` para la interfaz y `TileMap` / `TileSet` para el escenario

## ▶️ Cómo ejecutarlo

1. Descarga e instala [Godot](https://godotengine.org/download) (versión 4.5 o superior).
2. Clona este repositorio:
   ```bash
   git clone https://github.com/Valentina051506/NOMBRE-DEL-REPO.git
   ```
3. Abre Godot, pulsa **Importar** y selecciona el archivo `project.godot`.
4. Presiona **F5** para jugar.

## 📁 Estructura del proyecto

```
├── Codigo/        # Scripts en GDScript (jugador, enemigo, monedas, HUD, GameManager)
├── Escenas/       # Escenas: portada, nivel, jugador, enemigo, monedas, plataformas, HUD
├── Recursos/      # Fuentes, música, sonidos, sprites y tema de la interfaz
├── TilesSets/     # TileSet del escenario
└── project.godot
```

## 🎨 Créditos

<!-- VERIFICAR antes de publicar: confirma de dónde descargaron cada recurso y ajusta autor y licencia -->
- Curso base: [Plataformas 2D con Godot](https://www.youtube.com/playlist?list=PLREdURb87ks2TtpMUiYbgzxr6WC_RsCfs), Academia de Videojuegos
- Sprites (caballero, slime, monedas, plataformas, tileset): [COMPLETAR: autor y enlace del pack]
- Música "Time for Adventure": [COMPLETAR: autor y enlace]
- Efectos de sonido: [COMPLETAR: autor y enlace]
- Fuente Pixel Operator 8: [COMPLETAR: autor y enlace]

## 👩‍💻 Autores

Creado por **Natalia Valentina Omaña Pérez** y **Diego Rojas**.

Natalia: estudiante de Ingeniería de Software, Universidad Manuela Beltrán

- GitHub: [@Valentina051506](https://github.com/Valentina051506)
- LinkedIn: [Natalia Valentina Omaña Pérez](https://www.linkedin.com/in/natalia-valentina-oma%C3%B1a-p%C3%A9rez-537b0b211/)
