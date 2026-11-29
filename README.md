# HappyProgrammer – Plataforma de aprendizaje virtual

Sitio web de una plataforma de cursos de programación, desarrollado con
**ASP.NET Web Forms (C#)** y **Bootstrap**. Incluye una portada, navegación
común mediante *Master Page* y un formulario de inscripción con validaciones.

## Cursos que ofrece
- Fullstack .NET
- Angular
- API .NET
- .NET con C#

## Funcionalidades
- **Portada (Home):** presentación de la plataforma y de los cursos.
- **Master Page:** menú de navegación y estilos compartidos entre todas
  las páginas (Home, Contacto, Inscripciones y Acerca de).
- **Formulario de inscripción:** captura nombre, apellido, edad, mail y
  curso, y muestra un mensaje de confirmación con el curso elegido.
- **Validaciones:** campos obligatorios, rango de edad y formato de mail,
  con validadores de ASP.NET.
- **Lista desplegable de cursos** para evitar errores de tipeo.
- **Diseño responsive** con la grilla de Bootstrap.

## Tecnologías
- ASP.NET Web Forms
- C#
- HTML5 y CSS3
- Bootstrap 4.6.2 (vía CDN) y Popper.js

## Estructura
| Archivo | Descripción |
|---|---|
| `MasterPage.Master` | Plantilla común: menú, estilos y scripts |
| `Home.aspx` | Página de bienvenida |
| `Inscripciones.aspx` / `.aspx.cs` | Formulario de inscripción y su lógica |
| `Content/Site.css` | Estilos propios |

## Cómo ejecutarlo
1. Clonar el repositorio.
2. Abrir la solución en Visual Studio.
3. Ejecutar con `F5` (IIS Express).

## Próximos pasos
- Guardar las inscripciones en una base de datos (SQL Server).
- Completar las páginas de Contacto y Acerca de.

## Autor
**[Selene Araceli Miño]** – [LinkedIn](linkedin.com/in/selene-araceli-miño-a574a6120)
