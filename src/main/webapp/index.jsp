<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8"/>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Museo de Ciencias de Londres</title>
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
    <section class="seccion-bienvenida">
      <h2>Bienvenido al Museo de Ciencias</h2>
      <p>
        El <strong>Science Museum de Londres</strong> es uno de los museos más visitados
        del mundo. Aquí encontrarás información sobre su historia, exposiciones,
        horarios, galería de fotos y mucho más.
      </p>
      <p>Usa el menú de arriba para navegar entre las secciones.</p>

      <div class="tarjetas">

        <div class="tarjeta">
          <h3>🏛️ Historia</h3>
          <p>Descubre cómo nació el museo en 1857 y su evolución hasta hoy.</p>
          <a href="historia.jsp" class="btn-link">Ver más</a>
        </div>

        <div class="tarjeta">
          <h3>🧪 Exposiciones</h3>
          <p>Conoce las galerías permanentes más famosas del museo.</p>
          <a href="exposiciones.jsp" class="btn-link">Ver más</a>
        </div>

        <div class="tarjeta">
          <h3>🗓️ Horarios</h3>
          <p>Consulta los horarios de apertura y precios de entrada.</p>
          <a href="horario.jsp" class="btn-link">Ver más</a>
        </div>

        <div class="tarjeta">
          <h3>📷 Galería</h3>
          <p>Mira imágenes del interior y exterior del museo.</p>
          <a href="galeria.jsp" class="btn-link">Ver más</a>
        </div>

        <div class="tarjeta">
          <h3>🎬 Video</h3>
          <p>Tour virtual por las instalaciones del museo.</p>
          <a href="video.jsp" class="btn-link">Ver más</a>
        </div>

        <div class="tarjeta">
          <h3>📝 Evaluación</h3>
          <p>Pon a prueba lo que aprendiste con 5 preguntas.</p>
          <a href="evaluacion.jsp" class="btn-link">Ir al quiz</a>
        </div>

      </div>
    </section>

    <section id="ubicacion">
      <h2>📍 Ubicación del Museo</h2>
      <p>Nos encontramos en el corazón de South Kensington. Puedes usar el mapa para planear tu ruta:</p>
      
      <div class="contenedor-media">
        <iframe 
          src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d2483.5404241635843!2d-0.1773660842301884!3d51.497809519329!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x4876056637373737%3A0x66c891334c91334c!2sScience%20Museum!5e0!3m2!1ses!2suk!4v1700000000000!5m2!1ses!2suk" 
          width="100%" 
          height="450" 
          style="border:0;" 
          allowfullscreen="" 
          loading="lazy" 
          referrerpolicy="no-referrer-when-downgrade">
        </iframe>
      </div>
      
      <div class="texto-centro">
        <p><strong>Dirección:</strong> Exhibition Rd, South Kensington, London SW7 2DD, Reino Unido</p>
        <a href="https://maps.app.goo.gl/vJ6fP2G6R6fP2G6R6" target="_blank" class="btn-link">Abrir en Google Maps</a>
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