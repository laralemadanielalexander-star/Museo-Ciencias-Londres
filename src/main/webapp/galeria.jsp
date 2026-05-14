<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8"/>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Galería – Museo de Ciencias de Londres</title>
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
      <h2>📷 Galería de Imágenes</h2>
      <p>Conoce visualmente las instalaciones y exposiciones del museo:</p>

      <div class="galeria">

        <figure>
          <img
            src="imagenes/entradaprincipal.jpg"
            alt="Entrada principal del Museo de Ciencias de Londres"
          />
          <figcaption>Entrada principal del Museo</figcaption>
        </figure>

        <figure>
          <img
            src="imagenes/locomotoras.jpg"
            alt="Interior con locomotoras antiguas"
          />
          <figcaption>Galería Energy Hall – locomotoras de vapor</figcaption>
        </figure>

        <figure>
          <img
            src="imagenes/modulo apolo.jpg"
            alt="Módulo Apollo en el Museo"
          />
          <figcaption>Módulo Apollo – Galería Espacial</figcaption>
        </figure>

        <figure>
          <img
            src="imagenes/maquinas a vapor.jfif"
            alt="Energy Hall con máquinas de vapor"
          />
          <figcaption>BP Energy Hall – Revolución Industrial</figcaption>
        </figure>

        <figure>
          <img
            src="imagenes/locomotora rocket.jfif"
            alt="Locomotora Rocket de Stephenson"
          />
          <figcaption>Locomotora "Rocket" de Stephenson (1829)</figcaption>
        </figure>

        <figure>
          <img
            src="imagenes/avion.jfif"
            alt="Avión Spitfire en la galería de vuelo"
          />
          <figcaption>Spitfire – Flight Gallery</figcaption>
        </figure>

      </div>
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