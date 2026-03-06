<%@ page language="java" contentType="text/html;charset=UTF-8" %>
<html>
<head>
<title>Cart</title>
</head>
<body>
    <h2> total amount </h2>

<%
String q1 = request.getParameter("quantity1");
String q2 = request.getParameter("quantity2");
double quantity1 = Double.parseDouble(q1);
double quantity2 = Double.parseDouble(q2);
double price1 = 10.0; // Assuming price for product 1
double price2 = 20.0; // Assuming price for product 2
double total = (quantity1 * price1) + (quantity2 * price2);
%>
<p>mouse : $<%= quantity1 * price1 %></p>
<p>keyboard : $<%= quantity2 * price2 %></p>
<p>Total Amount: $<%= total %></p>

</body>
</html>