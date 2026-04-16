<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Borra Tourism</title>

<link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
    font-family: 'Segoe UI', sans-serif;
    background: linear-gradient(135deg, #eef2f7, #dfe9f3);
}

.navbar {
    background: rgba(0,0,0,1);
}

.navbar .nav-link {
    color: white !important;
    font-size: 18px;
    margin-right: 15px;
}

.hero {
    height: 50vh;
    background: url('Image/Borra.jpg') center/cover no-repeat;
    position: relative;
}

.hero-text {
    position: absolute;
    top: 50%; left: 50%;
    transform: translate(-50%, -50%);
    color: #fff;
    font-size: 40px;
    font-weight: bold;
    text-shadow: 0 3px 10px rgba(0,0,0,0.7);
}

.thumb-img {
    height: 90px;
    margin: 10px;
    border-radius: 10px;
    cursor: pointer;
    transition: 0.3s;
}

.thumb-img:hover {
    transform: scale(1.1);
}

.card-header {
    font-size: 20px;
    font-weight: 600;
    display: flex;
    justify-content: space-between;
}

.info-container {
    display: flex;
    gap: 15px;
}

.map-box iframe {
    width: 100%;
    height: 140px;
    border: 0;
}

.footer {
    background: #000;
    color: #aaa;
    padding: 10px;
    text-align: center;
    margin-top: 40px;
}
</style>
</head>

<body>

<nav class="navbar navbar-expand-lg navbar-dark">
    <a class="nav-link text-white" href="javascript:history.back()">&lt; Back</a>

    <ul class="navbar-nav ml-auto">
        <li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
        <li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="cart.jsp"><i class="fas fa-shopping-cart"></i></a></li>
        <li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
    </ul>
</nav>

<div class="hero">
    <div class="hero-text text-center">Welcome To BorraCaves</div>
</div>

<!-- IMAGES -->
<div class="container text-center mt-4">
    <img src="Image/coffee.jpg" class="thumb-img" data-toggle="modal" data-target="#b1">
    <img src="Image/galikonda.jpg" class="thumb-img" data-toggle="modal" data-target="#b2">
    <img src="Image/dumb.jpg" class="thumb-img" data-toggle="modal" data-target="#b3">
  </div>

<!-- MODALS -->

<!-- 1 -->
<div class="modal fade" id="b1">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Coffee Region
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/coffee.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div class="info-text">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Araku Valley</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 12 km from Borra Caves</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 9:00 AM – 6:00 PM</p>
</div></div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=araku%20coffee%20plantations&output=embed"></iframe>
</div>
</div>
</div></div></div></div></div>

<!-- 2 -->

<div class="modal fade" id="b2">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Galikonda View Point
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/galikonda.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Araku–Borra Road</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 15 km from Borra Caves</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> Open All Day</p>
</div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=galikonda%20view%20point&output=embed"></iframe>
</div>
</div>
</div></div></div></div></div>

<!-- 3 -->

<div class="modal fade" id="b3">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Dumbriguda Waterfalls
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/dumb.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Dumbriguda Village</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 18 km from Borra Caves</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 6:00 AM – 6:00 PM</p>
</div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=dumbriguda%20waterfalls&output=embed"></iframe>
</div></div>
</div>
</div></div></div></div>



<!-- ABOUT -->
<div class="container-fluid mt-5 text-center">
<h4><b>About Borra</b></h4>

<p style="text-align: justify; line-height: 1.9; padding: 0 60px;">

 Borra Caves are one of the largest and most fascinating caves in India, located in the Ananthagiri Hills of Andhra Pradesh. These limestone caves are famous for their natural formations of stalactites and stalagmites, formed over millions of years. The caves are surrounded by lush green forests and hills, offering a scenic and adventurous experience for visitors. Inside the caves, colorful lighting enhances the beauty of the rock formations. The area is also associated with tribal culture and local legends. Borra Caves are a popular tourist attraction for nature lovers and adventure seekers. The cool climate and unique geological structures make it a must-visit destination. Overall, Borra offers a perfect blend of nature, mystery, and exploration.
</p>

       

<a href="Book.jsp" class="btn btn-success">Book</a>
<a href="#" class="btn btn-primary">Add to Cart</a>
</div>

<div class="footer">
<p>© 2026 Pack Your Bags| Tourism</p>
<small>Explore • Book • Travel Smart</small>
</div>

<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/popper.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</body>
</html>