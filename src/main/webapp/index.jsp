<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href="./css/bootstrap.min.css">
<script src="./js/bootstrap.bundle.min.js"></script>
</head>
<body>
    <div class="container-fluid">
        <jsp:include page="components/navbar.jsp"/>
       <div class="row" style="margin-top: 60px;">
        <jsp:include page="components/sidebar.jsp"/>
        
           
            <main class="col-lg-10 col-12 p-4 ms-md-auto mt-3">
                <h3 class="mb-4">Dashboard</h3>
                <div class="row g-3 mb-4" style = " height: 138px">
                    <div class="col-lg col-md-3 col-sm-4 col-6">
                        <div class="card text-center p-2 stat-card h-100">
                            <div class="d-flex align-items-center justify-content-center">
                               
                                <div class="col-sm-4  mt-2">
                                    <img src="images/star.svg" class="mx-auto mb-2" width="30">
                                </div>
                                <div class="col-sm-8 text-start mx-auto">
                                    <h5 class="mb-0">23,456</h5>
                                    <small class="text-muted">New Product</small>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg col-md-3 col-sm-4 col-6">
                        <div class="card text-center p-2 stat-card h-100">
                            <div class="d-flex align-items-center justify-content-center">
                                <div class="col-sm-4 mt-2">
                                    <img src="images/new-product.svg" class="mx-auto mb-2" width="30">
                                </div>
                                <div class="col-sm-8 text-start mx-auto">
                                    <h5 class="mb-0">2,345</h5>
                                    <small class="text-muted">Added Products</small>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg col-md-3 col-sm-4 col-6">
                        <div class="card text-center p-2 stat-card h-100">
                            <div class="d-flex align-items-center justify-content-center">
                                <div class="col-4 mt-2">
                                    <img src="images/total-product.svg" class="mx-auto mb-2" width="30">
                                </div>
                                <div class="col-8 text-start mx-auto">
                                    <h5 class="mb-0">32,456</h5>
                                    <small class="text-muted">Total Products</small>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg col-md-3 col-sm-4 col-6">
                        <div class="card text-center p-2 stat-card h-100">
                            <div class="d-flex align-items-center justify-content-center">
                                <div class="col-4 mt-2">
                                    <img src="images/dollar-filled.svg" class="mx-auto mb-2" width="30">
                                </div>
                                <div class="col-8 text-start mx-auto">
                                    <h5 class="mb-0">5,678</h5>
                                    <small class="text-muted">Today's Sale</small>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </main>
        </div>
    </div>
</body>
</html>