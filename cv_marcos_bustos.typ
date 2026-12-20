#import "@preview/silver-dev-cv:1.0.2": *

#show: cv.with(
  font-type: "PT Serif",
  continue-header: "false",
  name: "Marcos Bustos",
  address: "Mar del Plata, Buenos Aires, Argentina",
  lastupdated: "false",
  pagecount: "false",
  contacts: (
    (text: "LinkedIn", link: "https://www.linkedin.com/in/marcos-bustos-7327962ab/"),
    (text: "GitHub", link: "https://github.com/markbus-ai"),
    (text: "marcosbustos.dev@gmail.com", link: "mailto:marcosbustos.dev@gmail.com"),
  ),
)

#section[Objetivo Profesional]
#descript[
Desarrollador backend (Python) con experiencia en seguridad e infraestructura cloud. Enfocado en construir y operar sistemas en producción confiables, seguros y automatizados.
]

#sectionsep

#section("Experiencia")

#job(
  position: "Security Engineer",
  institution: [Shinkansen],
  location: "Remoto",
  date: "Dic 2026 - Actualidad",
  description: [
    - Desarrollo y operación de un sistema de monitoreo de seguridad automatizado con IA para la infraestructura cloud (GCP, Cloudflare), con alertas y respuesta automática ante amenazas.
    - Respuesta a incidentes de seguridad: análisis forense, contención y seguimiento.
    - Hardening de infraestructura y aplicaciones, trazabilidad de accesos y revisión de código con foco en seguridad.
  ],
)

#job(
  position: "Support Engineer",
  institution: [Shinkansen],
  location: "Remoto",
  date: "Oct 2026 - Dic 2026",
  description: [
    - Resolución de tickets técnicos de clientes B2B según los SLA establecidos.
    - Diagnóstico de incidentes en integraciones API, flujos de pago y configuraciones de clientes.
    - Corrección de bugs y mejoras en producción.
  ],
)

#job(
  position: "Desarrollador Backend & Full Stack | Consultor Freelance",
  institution: [Múltiples Clientes y Agencias],
  location: "Remoto / Mar del Plata, ARG",
  date: "2024 - Actualidad",
  description: [
    - *Beemore (Appi.ar):* Desarrollo full-stack de AppiarWeb, plataforma de gestión apícola en producción (React 19, TypeScript, Firebase, Flutter), con arquitectura offline-first y hardening de seguridad.
    - *Sistema MozoPlus:* Backend con FastAPI, WebSockets y PostgreSQL para sincronización en tiempo real.
    - *Bicicletería Amigorena:* Bot asincrónico en Python, +5,000 mensajes/mes (94.7% de éxito), 24/7.
    - *Cliente Internacional (EE.UU.):* Scrapers asincrónicos de +39 productos en 6 plataformas con reportes.
    - *Coaching Emocional:* Landing page e infraestructura en VPS Linux con reverse proxy y Cloudflare.
  ],
)

#sectionsep

#section("Proyectos Open Source")

#job(
  position: "Creador de Librería WhatsPlay",
  institution: [#link("https://github.com/markbus-ai/WhatsPlay")[GitHub / Proyecto Personal]],
  location: "Remoto",
  date: "2025",
  description: [
    - Librería propia para automatización de WhatsApp Web basada en Playwright y Python.
    - Manejo asincrónico, sesión persistente 24/7 en Linux y selectores XPath resilientes a cambios de UI.
  ],
)

#sectionsep

#section("Habilidades")

#oneline-title-item(
  title: "Core Backend",
  content: [Python (Asyncio), FastAPI, Flask, PostgreSQL, SQL, Bash],
)

#oneline-title-item(
  title: "Frontend & Mobile",
  content: [TypeScript, React 19, Firebase, MUI, Flutter, JavaScript],
)

#oneline-title-item(
  title: "Automatización & Herramientas",
  content: [Playwright, WhatsPlay, WebSockets, Git, Docker],
)

#oneline-title-item(
  title: "Infraestructura",
  content: [Linux (SysAdmin), GCP, Terraform, Cloudflare, VPS, Nginx],
)

#oneline-title-item(
  title: "Idiomas",
  content: [Español (Nativo), Inglés: Técnico (Lectura y Documentación)],
)

#sectionsep

#section("Educación")

#education(
  institution: [ISFT 204],
  major: [Tecnicatura en Desarrollo de Software],
  date: [2024 -- En curso],
  location: "Argentina",
)

#education(
  institution: [CFP 403],
  major: [Especializaciones: Base de Datos, Programador Backend y Testing],
  date: [2023 -- 2026],
  location: "Argentina",
)

#set document(author: "Marcos Bustos", title: "CV Marcos Bustos 2026")
