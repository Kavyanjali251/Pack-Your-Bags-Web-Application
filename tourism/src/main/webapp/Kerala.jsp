<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Kerala Attractions</title>

<!-- Bootstrap 4 CSS -->
<link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<!-- Font Awesome -->
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body{
    font-family: Arial, Helvetica, sans-serif;
    background: #f8f9fa;
}

/* Navbar */
.navbar {
	background: rgba(0,0,0,1);
	backdrop-filter: blur(12px);
}

.navbar .nav-link {
	color: white !important;
	font-size: 18px;
	margin-right: 15px;
	font-family: "Lucida Sans", "Lucida Sans Unicode", Geneva, Verdana, sans-serif;
}

.navbar-brand {
	font-size: 26px;
	letter-spacing: 2px;
	font-weight: bold;
	color: #fff !important;
	text-transform: uppercase;
	transition: 0.3s;
}

.navbar-brand:hover {
	color: #f8d210 !important;
}

.navbar .nav-link:hover {
	color: #a177a5 !important;
}

/* Card styling */
.card{
    margin-bottom: 30px;
    box-shadow: 0 4px 8px rgba(0,0,0,0.2);
    border-radius:10px;
    transition: transform 0.3s;
}

.card:hover{
    transform: scale(1.05);
}

.card-img-top{
    height: 200px;
    object-fit: cover;
    border-top-left-radius:10px;
    border-top-right-radius:10px;
}

.card-title{
    text-align:center;
    font-weight:bold;
    margin-top:10px;
}

.container{
    margin-top: 100px;
    margin-bottom: 50px;
}
</style>

</head>
<body>

<!-- NAVBAR -->
<nav class="navbar navbar-expand-lg navbar-dark">

    <a class="nav-link text-white" href="javascript:history.back()">
        &lt; Back
    </a>


    <ul class="navbar-nav ml-auto">
        <li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
        <li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="Signin.jsp">Signin</a></li>
        <li class="nav-item"><a class="nav-link" href="#"><i class="fas fa-shopping-cart"></i></a></li>
        <li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
    </ul>

</nav>

<!-- Attractions Container -->
<div class="container">
   <div class="text-center mb-5">
    <h2 style="color:blue">Welcome To Kerala</h2>
    <h4>Top 6 Attractive Places </h4>
   </div>
    
    <div class="row">
        <!-- Place 1 -->
        <div class="col-md-4">
            <div class="card">
            <a href="Munnar.jsp">    <img src="Image/munnar.jpg" class="card-img-top" alt="Munnar"></a>
                <div class="card-body">
                    <h5 class="card-title">Munnar</h5>
                </div>
            </div>
        </div>
        
        <!-- Place 2 -->
        <div class="col-md-4">
            <div class="card">
             <a href="Alleppey.jsp">   <img src="Image/alleppey.jpg" class="card-img-top" alt="alleppey"></a>
                <div class="card-body">
                    <h5 class="card-title">Alleppey Backwaters</h5>
                </div>
            </div>
        </div>

        <!-- Place 3 -->
        <div class="col-md-4">
            <div class="card">
            <a href="Wayanad.jsp">    <img src="Image/wayanad.jpg" class="card-img-top" alt="Wayanad"></a>
                <div class="card-body">
                    <h5 class="card-title">Wayanad</h5>
                </div>
            </div>
        </div>

        <!-- Place 4 -->
        <div class="col-md-4">
            <div class="card">
            <a href="Kochi.jsp">    <img src="Image/kochi.jpg" class="card-img-top" alt="Fort Kochi"></a>
                <div class="card-body">
                    <h5 class="card-title">Fort Kochi</h5>
                </div>
            </div>
        </div>

        <!-- Place 5 -->
        <div class="col-md-4">
            <div class="card">
            <a href="Thekkady.jsp">    <img src="Image/thekkady.jpg" class="card-img-top" alt="Thekkady"></a>
                <div class="card-body">
                    <h6 class="card-title">Thekkady (Periyar Wildlife Sanctuary)</h6>
                </div>
            </div>
        </div>

        <!-- Place 6 -->
        <div class="col-md-4">
            <div class="card">
            <a href="Kovalam.jsp">    <img src="Image/Kovalam.jpg" class="card-img-top" alt="Kovalam Beach"></a>
                <div class="card-body">
                    <h5 class="card-title">Kovalam Beach</h5>
                </div>
            </div>
        </div>

    </div>
</div>

<!-- Bootstrap JS -->
<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</body>
</html>