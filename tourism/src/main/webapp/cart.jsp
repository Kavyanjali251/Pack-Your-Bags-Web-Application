<%@ page import="java.util.*, model.CartItem" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Your Cart</title>

<link rel="stylesheet"
 href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet"
 href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
    background: linear-gradient(135deg, #eef2f7, #dfe9f3);
    font-family: 'Segoe UI', sans-serif;
}

.cart-container {
    margin-top: 50px;
}

.card {
    border-radius: 15px;
    box-shadow: 0 10px 25px rgba(0,0,0,0.1);
}

.table th {
    background-color: #343a40;
    color: white;
}

.total-box {
    text-align: right;
    font-size: 20px;
    font-weight: bold;
    margin-top: 15px;
}

.empty-cart {
    text-align: center;
    padding: 40px;
}

.btn {
    border-radius: 25px;
}
</style>

</head>

<body>

<div class="container cart-container">

    <div class="card p-4">
        <h3 class="text-center mb-4">
            <i class="fas fa-shopping-cart"></i> Your Cart
        </h3>

<%
ArrayList<CartItem> cart = (ArrayList<CartItem>) session.getAttribute("cart");
int total = 0;

if (cart == null || cart.isEmpty()) {
%>

        <div class="empty-cart">
            <h5>Your cart is empty 😕</h5>
            <a href="index.jsp" class="btn btn-primary mt-3">Explore Places</a>
        </div>

<%
} else {
%>

        <table class="table table-bordered text-center">
            <thead>
                <tr>
                    <th>Place</th>
                    <th>Location</th>
                    <th>Price</th>
                    <th>Action</th>
                </tr>
            </thead>
            <tbody>

<%
    for (int i = 0; i < cart.size(); i++) {
        CartItem item = cart.get(i);
        int price = Integer.parseInt(item.getPrice().replace("₹",""));
        total += price;
%>

                <tr>
                    <td><%= item.getName() %></td>
                    <td><%= item.getLocation() %></td>
                    <td><%= item.getPrice() %></td>
                    <td>
                        <a href="removeItem?index=<%=i%>" 
                           class="btn btn-danger btn-sm">
                           <i class="fas fa-trash"></i>
                        </a>
                    </td>
                </tr>

<%
    }
%>

            </tbody>
        </table>

        <div class="total-box">
            Total: ₹<%= total %>
        </div>

        <div class="text-right mt-3">
            <a href="index.jsp" class="btn btn-secondary">Continue Shopping</a>
            <a href="#" class="btn btn-success">Checkout</a>
        </div>

<%
}
%>

    </div>
</div>

</body>
</html>