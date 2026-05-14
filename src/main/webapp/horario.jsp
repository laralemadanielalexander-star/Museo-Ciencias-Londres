<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8"/>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Horarios – Museo de Ciencias de Londres</title>
  <link rel="stylesheet" href="css/estilo.css">
</head>
<body>

  <header>
    <h1>🔬 Museo de Ciencias de Londres</h1>
    <p>Explorando la ciencia, la tecnología y la historia de la humanidad</p>
  </header>

  <nav>
    <ul>
      <li><a href="index.jsp">🏠 Inicio</a></li>
      <li><a href="historia.jsp">🏛️ Historia</a></li>
      <li><a href="exposiciones.jsp">🧪 Exposiciones</a></li>
      <li><a href="horario.jsp">🗓️ Horarios</a></li>
      <li><a href="galeria.jsp">📷 Galería</a></li>
      <li><a href="video.jsp">🎬 Video</a></li>
      <li><a href="evaluacion.jsp">📝 Evaluación</a></li>
    </ul>
  </nav>

  <main>
    <section>
      <h2>🗓️ Horarios y Precios de Acceso</h2>
      <p>
        La entrada a las colecciones permanentes es <strong>gratuita</strong>.
        Solo las exposiciones temporales especiales tienen costo adicional.
      </p>

      <h3 style="margin: 20px 0 10px; color: var(--azul);">⏰ Horarios de Apertura</h3>
      <table>
        <thead>
          <tr>
            <th>Día</th>
            <th>Apertura</th>
            <th>Cierre</th>
            <th>Precio de Entrada</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td>Lunes a Domingo</td>
            <td>10:00 AM</td>
            <td>6:00 PM</td>
            <td>Gratis (colecciones permanentes)</td>
          </tr>
          <tr>
            <td>Exposiciones especiales</td>
            <td>10:00 AM</td>
            <td>6:00 PM</td>
            <td>£10 – £20 según la exposición</td>
          </tr>
          <tr>
            <td>Días festivos (en general)</td>
            <td>10:00 AM</td>
            <td>5:00 PM</td>
            <td>Gratis (colecciones permanentes)</td>
          </tr>
          <tr>
            <td>24, 25 y 26 de diciembre</td>
            <td colspan="3" class="celda-cerrado">Cerrado</td>
          </tr>
        </tbody>
      </table>

      <h3 style="margin: 24px 0 10px; color: var(--azul);">🎟️ Precios Exposiciones Especiales</h3>
      <table>
        <thead>
          <tr>
            <th>Tipo de Visitante</th>
            <th>Precio Aproximado</th>
            <th>Descuento</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td>Adulto</td>
            <td>£20</td>
            <td>Sin descuento</td>
          </tr>
          <tr>
            <td>Niño (menor de 5 años)</td>
            <td>Gratis</td>
            <td>100%</td>
          </tr>
          <tr>
            <td>Estudiante (con carné)</td>
            <td>£14</td>
            <td>30%</td>
          </tr>
          <tr>
            <td>Adulto mayor (65+)</td>
            <td>£16</td>
            <td>20%</td>
          </tr>
          <tr>
            <td>Familia (2 adultos + 2 niños)</td>
            <td>£50</td>
            <td>Tarifa especial</td>
          </tr>
        </tbody>
      </table>

      <p style="margin-top: 16px;">
        <a class="btn-link" href="https://www.sciencemuseum.org.uk/plan-your-visit" target="_blank">
          🌐 Ver información actualizada en el sitio oficial
        </a>
      </p>
    </section>
  </main>

  <footer>
    <p>© 2025 Blog Educativo – Museo de Ciencias de Londres |
      <a href="https://www.sciencemuseum.org.uk/" target="_blank">Sitio Oficial</a> |
      <a href="https://es.wikipedia.org/wiki/Museo_de_la_Ciencia_(Londres)" target="_blank">Wikipedia</a>
    </p>
  </footer>

</body>
</html>
