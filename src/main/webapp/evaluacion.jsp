<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8"/>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Evaluación – Museo de Ciencias de Londres</title>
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
      <h2>📝 Evaluación del Museo de Ciencias</h2>
      <p>Responde las siguientes 5 preguntas y obtén tu calificación automática:</p>

      <form id="quiz">
        <div class="pregunta">
          <label>1. ¿En qué año fue fundado el Museo de Ciencias de Londres?</label>
          <div class="opciones">
            <label><input type="radio" name="p1" value="a"> a) 1901</label>
            <label><input type="radio" name="p1" value="b"> b) 1857</label>
            <label><input type="radio" name="p1" value="c"> c) 1945</label>
            <label><input type="radio" name="p1" value="d"> d) 1776</label>
          </div>
        </div>

        <div class="pregunta">
          <label>2. ¿En qué barrio de Londres se ubica el museo?</label>
          <div class="opciones">
            <label><input type="radio" name="p2" value="a"> a) Covent Garden</label>
            <label><input type="radio" name="p2" value="b"> b) Notting Hill</label>
            <label><input type="radio" name="p2" value="c"> c) South Kensington</label>
            <label><input type="radio" name="p2" value="d"> d) Canary Wharf</label>
          </div>
        </div>

        <div class="pregunta">
          <label>3. ¿Cuántos objetos expuestos tiene aproximadamente el museo?</label>
          <div class="opciones">
            <label><input type="radio" name="p3" value="a"> a) 500</label>
            <label><input type="radio" name="p3" value="b"> b) 15 000</label>
            <label><input type="radio" name="p3" value="c"> c) 3 000</label>
            <label><input type="radio" name="p3" value="d"> d) 1 000 000</label>
          </div>
        </div>

        <div class="pregunta">
          <label>4. ¿Qué arquitecta diseñó la Galería de Matemáticas Winton?</label>
          <div class="opciones">
            <label><input type="radio" name="p4" value="a"> a) Zaha Hadid</label>
            <label><input type="radio" name="p4" value="b"> b) Renzo Piano</label>
            <label><input type="radio" name="p4" value="c"> c) Norman Foster</label>
            <label><input type="radio" name="p4" value="d"> d) Frank Gehry</label>
          </div>
        </div>

        <div class="pregunta">
          <label>5. ¿Cuál es el costo de entrada a las colecciones permanentes?</label>
          <div class="opciones">
            <label><input type="radio" name="p5" value="a"> a) £50</label>
            <label><input type="radio" name="p5" value="b"> b) £20</label>
            <label><input type="radio" name="p5" value="c"> c) £5</label>
            <label><input type="radio" name="p5" value="d"> d) Gratis</label>
          </div>
        </div>

        <button type="button" class="btn-calificacion" onclick="evaluar()">
          <span class="check-icon">✓</span> Ver mi calificación
        </button>

      </form>

      <div id="resultado"></div>
    </section>
  </main>

  <footer>
    <p>© 2025 Blog Educativo – Museo de Ciencias de Londres |
      <a href="https://www.sciencemuseum.org.uk/" target="_blank">Sitio Oficial</a> |
      <a href="https://es.wikipedia.org/wiki/Museo_de_la_Ciencia_(Londres)" target="_blank">Wikipedia</a>
    </p>
  </footer>

  <script>
    var correctas = {
      p1: "b", p2: "c", p3: "b", p4: "a", p5: "d"
    };

    function evaluar() {
      var puntaje = 0;
      var total   = 5;
      for (var pregunta in correctas) {
        var opciones = document.getElementsByName(pregunta);
        for (var i = 0; i < opciones.length; i++) {
          if (opciones[i].checked) {
            if (opciones[i].value === correctas[pregunta]) {
              puntaje++;
            }
          }
        }
      }
      var nota = (puntaje / total) * 10;
      var divResultado = document.getElementById("resultado");
      divResultado.style.display = "block";

      if (nota >= 6) {
        divResultado.className = "aprobado";
        divResultado.innerHTML =
          "🎉 ¡Felicitaciones! Respondiste " + puntaje + " de " + total + " correctas.<br>" +
          "Tu nota es: <span style='font-size:1.4em'>" + nota.toFixed(1) + " / 10</span> — ¡APROBADO!";
      } else {
        divResultado.className = "reprobado";
        divResultado.innerHTML =
          "📚 Respondiste " + puntaje + " de " + total + " correctas.<br>" +
          "Tu nota es: <span style='font-size:1.4em'>" + nota.toFixed(1) + " / 10</span> — Debes repasar el contenido.";
      }
      divResultado.scrollIntoView({ behavior: "smooth" });
    }
  </script>

</body>
</html>