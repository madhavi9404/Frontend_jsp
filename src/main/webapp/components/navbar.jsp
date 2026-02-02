<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href="../css/bootstrap.min.css">
<script src="../js/bootstrap.bundle.min.js"></script>
</head>
<body>
    <nav class="navbar navbar-light bg-white shadow-sm fixed-top d-flex" style="height: 76px;">
        <div class="d-flex align-items-center justify-content-center col-2">
            <img src="<%= request.getContextPath() %>/images/logo.png" class="w-75 ">
        </div>
        <div class="d-flex align-items-center justify-content-end col-10 ">
            <div class="dropdown">
                <button
                    class="btn btn-secondary form-control  w-100 bg-white text-secondary d-flex border-0"
                    type="button" id="dropdownMenuButton2" data-bs-toggle="dropdown" aria-expanded="false">
                    <img src="<%= request.getContextPath() %>/images/Leslie Alexander.png" width="44"  class="rounded-circle">
                    <div style="height: 44px; line-height: 1.2; padding-top: 3px;" class="text-start ms-2">
                        <span>Leslie Alexander</span><br>
                        <span>Super Admin</span>
                    </div>
                    <img src="<%= request.getContextPath() %>/images/CaretDown.png" alt="" height="18px" class="mt-3 ms-2">
                </button>
                <ul class="dropdown-menu" aria-labelledby="dropdownMenuButton2">
                    <li class="d-flex">
                      <img src="<%= request.getContextPath() %>/images/User.png" class="icon">
                      <a class="dropdown-item" href="#">My Profile</a></li>
                    <li>
                    
                    <a class="dropdown-item" href="#">Logout</a></li>
                    
                </ul>
            </div>
        </div>
    </nav>
</body>
</html>