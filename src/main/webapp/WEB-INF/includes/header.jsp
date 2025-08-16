<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<%@ page isELIgnored="false"%>

<html>
<head>
<meta name="keywords" content="" />
<meta name="description" content="" />
<meta http-equiv="content-type" content="text/html; charset=utf-8" />
<title>Guitar Shop</title>
<link href="styles/style.css" rel="stylesheet" type="text/css" media="screen" />
<script type="text/javascript" src="javascript/jquery-1.6.2.min.js"></script>
<script type="text/javascript" src="javascript/jquery.poptrox-0.1.js"></script>
</head>
<body>

<div id="header" class="container">
	<div id="logo">
		<h1><a href="#">Music store </a></h1>
	</div>
	<div id="menu">
		<ul>
			<li class="current_page_item"><a href="/Itea_shop_test_Spring/main">Main</a></li>
			<li><a href="/Itea_shop_test_Spring/products">Products</a></li>
			<c:choose>
			<c:when test = "${userS != null}">
			<li><a href="/Itea_shop_test_Spring/corr">Edit</a></li>
			<li><a href="/Itea_shop_test_Spring/login?Logout=ok">Sign out</a></li>
			</c:when>
			<c:otherwise>
			<li><a href="/Itea_shop_test_Spring/register">Registration</a></li>
			<li><a href="/Itea_shop_test_Spring/login">Sign in</a></li>
			</c:otherwise>
			</c:choose>
			<li><a href="/Itea_shop_test_Spring/cart">Cart</a></li>
		</ul>
		
	</div>
</div>
<!-- end #header -->

<div id="label">
	<!-- start -->
	<ul id="gallery">
		<li><a href = "/Itea_shop_test_Spring/products?Category=1"><img src="images/guitars_1.jpg" title = "Classical guitars"/></a></li>
		<li><a href = "/Itea_shop_test_Spring/products?Category=2"><img src="images/guitars_2.jpg" title = "Acoustic guitars"/></a></li>
		<li><a href = "/Itea_shop_test_Spring/products?Category=3"><img src="images/guitars_3.jpg" title = "Electric guitars"/></a></li>	
	</ul>
	<!-- end -->
</div>

<div id="sidebar">
	
	<div> You are signed in as ${userS.getName()} </div>
	<div id = "general"> In your cart ${generalQuantity} product(s)</div>

	<h2>Products</h2>
	<ul>
		<li><a href="/Itea_shop_test_Spring/products?Category=1">Classical guitars</a></li>
		<li><a href="/Itea_shop_test_Spring/products?Category=2">Acoustic guitars</a></li>
		<li><a href="/Itea_shop_test_Spring/products?Category=3">Electric guitars</a></li>
		<c:choose>
			<c:when test = "${userS != null}">
			<li><a href="/Itea_shop_test_Spring/corr">Edit</a></li>
			<li><a href="/Itea_shop_test_Spring/login?Logout=ok">Sign out</a></li>
			</c:when>
			<c:otherwise>
			<li><a href="/Itea_shop_test_Spring/register">Registration</a></li>
			<li><a href="/Itea_shop_test_Spring/login">Sign in</a></li>
			</c:otherwise>
			</c:choose>
		<li><a href="/Itea_shop_test_Spring/cart">Cart</a></li>
	</ul>
</div>
		