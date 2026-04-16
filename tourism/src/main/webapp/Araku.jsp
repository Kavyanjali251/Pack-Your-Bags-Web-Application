<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Araku Tourism</title>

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
    <div class="hero-text text-center">Welcome To Araku</div>
</div>

<!-- IMAGES -->
<div class="container text-center mt-4">
    <img src="Image/katiki.jpg" class="thumb-img" data-toggle="modal" data-target="#a1">
    <img src="Image/ananthagiri.jpg" class="thumb-img" data-toggle="modal" data-target="#a2">
    <img src="Image/tribal.jpg" class="thumb-img" data-toggle="modal" data-target="#a3">
    <img src="Image/padma.jpg" class="thumb-img" data-toggle="modal" data-target="#a4">
    <img src="Image/chaparai.jpg" class="thumb-img" data-toggle="modal" data-target="#a5">
</div>

<!-- MODALS -->

<!-- 1 -->
<div class="modal fade" id="a1">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Katiki Waterfalls
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/katiki.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Near Borra</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 30 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 6 AM – 6 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=katiki%20waterfalls&output=embed"></iframe>
</div>
</div>
</div>
</div></div></div></div>

<!-- 2 -->
<div class="modal fade" id="a2">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Ananthagiri Hills
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/ananthagiri.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Visakhapatnam</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 25 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> Open All Day</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=ananthagiri%20hills&output=embed"></iframe>
</div>
</div>
</div>
</div></div></div></div>

<!-- 3 -->
<div class="modal fade" id="a3">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Tribal Museum
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/tribal.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Araku Valley</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 2 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 9 AM – 6 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=araku%20tribal%20museum&output=embed"></iframe>
</div>
</div>
</div>
</div></div></div></div>

<!-- 4 -->
<div class="modal fade" id="a4">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Padmapuram Gardens
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/padma.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Araku</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 1 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 8 AM – 6 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=padmapuram%20gardens&output=embed"></iframe>
</div>
</div>
</div>
</div></div></div></div>

<!-- 5 -->
<div class="modal fade" id="a5">
<div class="modal-dialog modal-lg"><div class="modal-content">
<div class="card">
<div class="card-header">Chaparai Waterfalls
<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button></div>

<div class="card-body text-center">
<img src="Image/chaparai.jpg" width="40%">
</div>

<div class="card-footer">
<div class="info-container">
<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Dumbriguda</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 15 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 6 AM – 6 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=chaparai%20waterfalls&output=embed"></iframe>
</div>
</div>
</div>
</div></div></div></div>

<!-- ABOUT -->
<div class="container-fluid mt-5 text-center">
<h4><b>About Araku</b></h4>

<p style="text-align: justify; line-height: 1.9; padding: 0 60px;">
Araku Valley is a beautiful hill station located in the Eastern Ghats of Andhra Pradesh, known for its lush greenery and pleasant climate. It is famous for its scenic landscapes, coffee plantations, and rich tribal culture. The valley offers breathtaking views of hills, waterfalls, and dense forests, making it a perfect destination for nature lovers. Visitors can explore popular attractions like Katiki Waterfalls, Chaparai Waterfalls, and the Tribal Museum. Araku is also known for its unique tribal traditions, handicrafts, and organic coffee. The peaceful environment and fresh air provide a refreshing escape from city life. It is well connected by road and rail, with a scenic train journey being a major highlight. Overall, Araku Valley is an ideal place for relaxation, adventure, and cultural exploration.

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