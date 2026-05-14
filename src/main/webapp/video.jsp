<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8"/>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Video – Museo de Ciencias de Londres</title>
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
      <h2>🎬 Video: Tour Virtual por el Museo</h2>
      <p>
        Disfruta de este recorrido virtual y conoce las maravillas que ofrece
        el Museo de Ciencias de Londres sin salir de casa:
      </p>

      <div class="contenedor-video">
        <iframe
          src="https://www.youtube.com/embed/s5HFczUHbDk"
          title="Tour virtual Museo de Ciencias de Londres"
          allowfullscreen>
        </iframe>
      </div>

      <p class="texto-centro">
        <a class="btn-link" href="https://youtu.be/s5HFczUHbDk" target="_blank">
          ▶ Ver en YouTube
        </a>
        <a class="btn-link" href="https://www.sciencemuseum.org.uk/see-and-do/digital-content" target="_blank">
          🌐 Contenido digital oficial
        </a>
      </p>

      <h3 style="margin: 24px 0 10px; color: #1a3a5c;">🎯 Datos curiosos que verás en el tour</h3>
      <ol class="lista-exposiciones">
        <li>El museo tiene más de <strong>300 000 objetos</strong> en su colección total.</li>
        <li>La primera locomotora de vapor expuesta fue colocada en <strong>1862</strong>.</li>
        <li>El IMAX del museo es uno de los más grandes de Reino Unido.</li>
        <li>Tiene un <strong>simulador de vuelo</strong> apto para el público general.</li>
        <li>El edificio original fue diseñado por el arquitecto Sir Henry Cole.</li>
      </ol>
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