thecorecivils 
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>The Core Civils | Master Your Preparation</title>

<style>
*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Segoe UI',sans-serif;
}

body{
    line-height:1.6;
    color:#333;
}

header{
    background:#0f172a;
    color:#fff;
    padding:20px 0;
    text-align:center;
}

header h1{
    font-size:2rem;
    letter-spacing:1px;
}

nav{
    background:#1e293b;
    text-align:center;
    padding:10px 0;
}

nav a{
    color:#fff;
    text-decoration:none;
    margin:0 15px;
    font-weight:600;
}

nav a:hover{
    color:#38bdf8;
}

.hero{
    background:linear-gradient(to right,#0ea5e9,#2563eb);
    color:white;
    text-align:center;
    padding:80px 20px;
}

.hero h2{
    font-size:2.8rem;
    margin-bottom:15px;
}

.hero p{
    font-size:1.1rem;
    margin-bottom:25px;
}

.btn{
    display:inline-block;
    padding:12px 25px;
    margin:5px;
    border-radius:6px;
    text-decoration:none;
    font-weight:bold;
    transition:0.3s;
}

.btn-primary{
    background:white;
    color:#2563eb;
}

.btn-primary:hover{
    background:#f1f5f9;
}

.btn-danger{
    background:red;
    color:white;
}

.btn-danger:hover{
    background:#b91c1c;
}

.container{
    max-width:1100px;
    margin:auto;
    padding:50px 20px;
}

.section-title{
    text-align:center;
    font-size:2rem;
    margin-bottom:40px;
}

.grid{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(220px,1fr));
    gap:20px;
}

.card{
    background:#f8fafc;
    padding:25px;
    border-radius:10px;
    text-align:center;
    box-shadow:0 5px 15px rgba(0,0,0,0.08);
    transition:0.3s;
}

.card:hover{
    transform:translateY(-8px);
}

.card h4{
    margin-bottom:10px;
    color:#1e40af;
}

.about{
    background:#f1f5f9;
    text-align:center;
    padding:60px 20px;
}

.about img{
    width:150px;
    border-radius:50%;
    margin-bottom:20px;
}

.contact{
    background:#ffffff;
    padding:60px 20px;
    text-align:center;
}

.contact p{
    margin:8px 0;
}

footer{
    background:#0f172a;
    color:white;
    text-align:center;
    padding:20px 0;
}

@media(max-width:768px){
    .hero h2{
        font-size:2rem;
    }
}
</style>

</head>
<body>

<header>
<h1>The Core Civils</h1>
<p>Simplifying UPSC & State Civil Services Preparation</p>
</header>

<nav>
<a href="#">Home</a>
<a href="#">Subjects</a>
<a href="#">Courses</a>
<a href="#">About</a>
<a href="#">Contact</a>
</nav>

<section class="hero">
<h2>Master the Core Concepts</h2>
<p>Premium guidance for UPSC, State PCS, NDA, CDS & NET JRF Aspirants</p>
<a href="#" class="btn btn-primary">Start Learning</a>
<a href="#" class="btn btn-danger">Subscribe on YouTube</a>
</section>

<div class="container">
<h2 class="section-title">Our Core Subjects</h2>

<div class="grid">
<div class="card">
<h4>Indian History</h4>
<p>Ancient to Modern India with analytical clarity.</p>
</div>

<div class="card">
<h4>Indian Polity</h4>
<p>Complete Constitution & Governance coverage.</p>
</div>

<div class="card">
<h4>Geography</h4>
<p>Physical, Indian & World Geography simplified.</p>
</div>

<div class="card">
<h4>General Science</h4>
<p>Prelims & Mains oriented conceptual science.</p>
</div>
</div>
</div>

<section class="about">
<h2 class="section-title">About The Founder</h2>
<img src="your-image.jpg" alt="Harshit Dagar">
<p><strong>Harshit Dagar</strong></p>
<p>M.A. (History) | Author | Academic Mentor</p>
<p>Guiding aspirants for UPSC, State PCS, NDA, CDS & NET JRF</p>
<p>Author of upcoming book <em>Bhartiya Rajvyavastha</em></p>
</section>

<section class="contact">
<h2 class="section-title">Contact Us</h2>
<p>Email: thecorecivils@gmail.com</p>
<p>YouTube: The Core Civils</p>
<p>Location: India</p>
</section>

<footer>
<p>© 2026 The Core Civils | All Rights Reserved</p>
</footer>

</body>
</html>
