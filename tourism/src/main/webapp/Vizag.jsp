<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Vizag Tourism</title>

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
    background: url('Image/araku.jpg') center/cover no-repeat;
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
    <div class="hero-text text-center">Welcome To Vizag</div>
</div>

<!-- IMAGES -->
<div class="container text-center mt-4">
    <img src="Image/rkbeach.jpg" class="thumb-img" data-toggle="modal" data-target="#v1">
    <img src="Image/kailasagiri.jpg" class="thumb-img" data-toggle="modal" data-target="#v2">
    <img src="Image/ins.jpg" class="thumb-img" data-toggle="modal" data-target="#v3">
  </div>

<!-- MODALS -->

<!-- 1 -->
<div class="modal fade" id="v1">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">RK Beach
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/rkbeach.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>RK Beach Road</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b>3 km from City Center</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 2:00 PM – 8:30 PM (Closed on Monday)</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=RK%20Beach%20Vizag&output=embed"></iframe></div>
</div>
</div>
</div></div></div></div>

<!-- 2 -->
<div class="modal fade" id="v2">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Kailasagiri
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/kailasagiri.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Hilltop Park, Vizag</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 10 km from City Center</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 10:00 AM - 8:30 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=kailasagiri%20vizag&output=embed"></iframe></div>
</div>
</div>
</div></div></div></div>

<!-- 3 -->
<div class="modal fade" id="v3">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">INS Kurusura Submarine Museum
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/ins.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> RK Beach Road</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 3 km from City Center</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 2:00 PM - 8:30 PM (Closed on Monday)</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=INS%20Kurusura%20Submarine%20Museum&output=embed"></iframe></div>
</div>
</div>
</div></div></div></div>



<!-- ABOUT -->
<div class="container-fluid mt-5 text-center">
<h4><b>About Vizag</b></h4>

<p style="text-align: justify; line-height: 1.9; padding: 0 60px;">

Vizag, also known as Visakhapatnam, is a beautiful coastal city located in Andhra Pradesh along the Bay of Bengal. It is famous for its stunning beaches, scenic hills, and pleasant climate. The city is home to popular attractions like RK Beach, Kailasagiri, Araku Valley nearby, and the INS Kurusura Submarine Museum. Vizag is also an important port city and a major industrial hub, blending natural beauty with urban development. The lush green Eastern Ghats surrounding the city add to its charm. Visitors can enjoy beach activities, ropeway rides, and breathtaking sunrise views. The city is well connected by road, rail, and air, making travel convenient. Overall, Vizag offers a perfect mix of relaxation, adventure, and modern city life.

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