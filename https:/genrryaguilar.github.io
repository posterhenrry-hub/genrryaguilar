<!DOCTYPE html>
<html lang="es">
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Genrry Aguilar | Ingeniero en Sistemas</title>

<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">

<style>

body{
font-family: 'Segoe UI', sans-serif;
margin:0;
background:#0f172a;
color:white;
}

header{
background:#020617;
padding:20px 40px;
display:flex;
justify-content:space-between;
align-items:center;
}

header h1{
margin:0;
font-size:28px;
}

nav a{
color:white;
margin-left:25px;
text-decoration:none;
font-weight:bold;
}

nav a:hover{
color:#38bdf8;
}

.hero{
display:flex;
align-items:center;
justify-content:center;
gap:60px;
padding:80px;
background:linear-gradient(120deg,#0ea5e9,#1e293b);
}

.hero img{
width:200px;
border-radius:50%;
box-shadow:0 0 20px black;
}

.hero h2{
font-size:40px;
}

.btn{
background:#38bdf8;
padding:12px 25px;
border-radius:6px;
text-decoration:none;
color:white;
margin-right:10px;
display:inline-block;
}

.section{
padding:70px;
max-width:1100px;
margin:auto;
}

.cards{
display:grid;
grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
gap:25px;
margin-top:30px;
}

.card{
background:#1e293b;
padding:30px;
border-radius:10px;
transition:0.3s;
}

.card:hover{
transform:translateY(-8px);
}

.skills{
display:grid;
grid-template-columns:repeat(auto-fit,minmax(150px,1fr));
gap:20px;
}

.skill{
background:#334155;
padding:20px;
border-radius:8px;
text-align:center;
}

footer{
background:#020617;
padding:25px;
text-align:center;
}

.social i{
font-size:25px;
margin:10px;
color:#38bdf8;
}

</style>

</head>

<body>

<header>

<h1>Genrry Aguilar</h1>

<nav>

<a href="#inicio">Inicio</a>
<a href="#sobre">Sobre mí</a>
<a href="#proyectos">Proyectos</a>
<a href="#habilidades">Habilidades</a>
<a href="#contacto">Contacto</a>

</nav>

</header>

<section class="hero" id="inicio">

<img src="foto.jpg">

<div>

<h2>Genrry Aguilar</h2>

<p>Ingeniero en Sistemas especializado en desarrollo web, software y tecnología.</p>

<a class="btn" href="#contacto">Contactar</a>

<a class="btn" href="cv.pdf">Descargar CV</a>

</div>

</section>

<section class="section" id="sobre">

<h2>Sobre mí</h2>

<p>
Soy Ingeniero en Sistemas con conocimientos en programación,
desarrollo web, redes y diseño de software.
Apasionado por crear soluciones tecnológicas innovadoras.
</p>

</section>

<section class="section" id="proyectos">

<h2>Proyectos</h2>

<div class="cards">

<div class="card">
<h3>DJPoster</h3>
<p>Plataforma para crear y descargar afiches digitales.</p>
</div>

<div class="card">
<h3>Juego RPG en Java</h3>
<p>Videojuego educativo desarrollado en Java.</p>
</div>

<div class="card">
<h3>Sistema Web</h3>
<p>Sistema de gestión desarrollado con tecnologías web modernas.</p>
</div>

</div>

</section>

<section class="section" id="habilidades">

<h2>Habilidades</h2>

<div class="skills">

<div class="skill">HTML</div>
<div class="skill">CSS</div>
<div class="skill">Java</div>
<div class="skill">Python</div>
<div class="skill">Bases de Datos</div>
<div class="skill">Redes</div>

</div>

</section>

<section class="section" id="contacto">

<h2>Contacto</h2>

<p>Puedes comunicarte conmigo:</p>

<a class="btn" href="https://wa.me/51999999999">WhatsApp</a>

</section>

<footer>

<p>© 2026 Genrry Aguilar | Ingeniero en Sistemas</p>

<div class="social">

<i class="fab fa-github"></i>
<i class="fab fa-linkedin"></i>
<i class="fab fa-whatsapp"></i>

</div>

</footer>

</body>
</html>
