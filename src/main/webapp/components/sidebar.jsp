<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <!DOCTYPE html>
    <html>

    <head>
        <meta charset="UTF-8">
        <title>Insert title here</title>
        <link rel="stylesheet" href="../css/bootstrap.min.css">
        <script src="../js/bootstrap.bundle.min.js"></script>
    </head>

    <body>

        <aside class="col-md-2 d-none d-lg-block sidebar p-3 mt-3">
            <div class="list-group list-group-flush" id="left_sidebar">
                <a class="list-group-item d-flex align-items-center gap-2 sidebar_item"
                    style="background-color: #F2F5F9; color: #4540e1;" href="#">
                    <img src="<%= request.getContextPath() %>/images/SquaresFour.png" class="icon">Dashboard
                </a>
                <a class="list-group-item d-flex align-items-center gap-2 sidebar_item" href="#">
                    <img src="<%= request.getContextPath() %>/images/HandHeart.png" class="icon">Service Management
                </a>
                <a class="list-group-item d-flex align-items-center gap-2" data-bs-toggle="collapse"
                    href="#userManagementMenu" role="button" aria-expanded="false" aria-controls="userManagementMenu">

                    <img src="<%= request.getContextPath() %>/images/User.png" height="18px" >
                    User Management
                    <img src="<%= request.getContextPath() %>/images/CaretDown.png" class="ms-auto">
                   
                </a>

                <div class="collapse" id="userManagementMenu">
                    <a href="#" class="list-group-item ps-5 border-0 sidebar_sub_item">
                        Customers
                    </a>
                    <a href="#" class="list-group-item ps-5 border-0 sidebar_sub_item">
                        Service Partners
                    </a>
                    <a href="#" class="list-group-item ps-5 border-0 sidebar_sub_item">
                        Admin Users
                    </a>
                </div>

                <a class="list-group-item d-flex align-items-center gap-2" href="#">
                    <img src="<%= request.getContextPath() %>/images/CalendarDots.png" class="icon">Booking Management
                </a>
                <a class="list-group-item d-flex align-items-center gap-2" href="#">
                    <img src="<%= request.getContextPath() %>/images/SealPercent.png" class="icon">Offers
                </a>
                <a class="list-group-item d-flex align-items-center gap-2" href="#">
                    <img src="<%= request.getContextPath() %>/images/CreditCard.png" class="icon">Payment and
                    Transaction
                </a>

                <a class="list-group-item d-flex align-items-center gap-2" href="#">
                    <img src="<%= request.getContextPath() %>/images/GearSix.png" class="icon">Master Data
                </a>
                <a class="list-group-item d-flex align-items-center gap-2" href="#">
                    <img src="<%= request.getContextPath() %>/images/Headset.png" class="icon">Support
                </a>
            </div>
        </aside>


    </body>

    </html>