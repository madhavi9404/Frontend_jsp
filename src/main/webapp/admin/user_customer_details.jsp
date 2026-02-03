<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
  <head>
    <meta charset="UTF-8" />
    <title>Service Management</title>
    <link
      rel="stylesheet"
      href="${pageContext.request.contextPath}/css/bootstrap.min.css"
    />
    <link
      rel="stylesheet"
      href="${pageContext.request.contextPath}/css/admin_user_details.css"
    />
    <link
      rel="stylesheet"
      href="${pageContext.request.contextPath}/css/global.css"
    />
    <script src="${pageContext.request.contextPath}/js/bootstrap.bundle.min.js"></script>
  </head>
  <body>
    <div class="container-fluid">
    
      <jsp:include page="/components/navbar.jsp" />
      
      <div style="margin-top: 60px" class="row">
      
      	<div class="d-flex " style="width: 250px; min-height: 100vh;">
  			<jsp:include page="/components/sidebar.jsp" />
		</div>

        
        
	        
		<main class="col-lg-10 col-12 p-4 ms-md-auto mt-3 min-vh-100" style="background-color: #F2F5F9">

			<div class="page_header p-2	" >
				<a href = "/customer.jsp">
	         	<img src="${pageContext.request.contextPath}/images/ArrowLeft.svg" alt="Back">
	         	</a>
				<h2 class="page_header_padding">Brooklyn Simmons</h2>
				
	         </div>
	         
	         <div class="card min-vh-100 pt-4 " style="background-color:var(--color-white)">
	         
	         <div class="user_details">
	         	<div class="user_detail_id">
	         		<h6>ID</h6>
	         		<div>2438</div>
	         	</div>
	         	<div class="user_detail_name">
	         		<h6>Name</h6>
	         		<div>Brooklyn Simmons</div>
	         	</div>
	         	<div class="user_detail_mobnumber">
	         		<h6>Mobile Number</h6>
	         		<div>+617555681931</div>
	         	</div>
	         	<div class="user_detail_email">
	         		<h6>Email</h6>
	         		<div>leviathan@yahoo.com</div>
	         	</div>
	         	
	         	
	         </div>
	         <div class="user_detail_status pt-4 ">
	         		<h6>Status</h6>
	         		<div class="status">
	         			<span class="status_dot"></span>
	         			<span>Active</span>
	         		</div>
	         		
	         </div>
	         
	        <div class="service_booking ">
	        	<span>
   				  <h5>Service Bookings</h5>
   				 </span>
   				 <span>
    			 <button class="filter">
        			<img src="${pageContext.request.contextPath}/images/Funnel.svg" alt="Filter Icon">
        			<span>Filter</span>
    			</button>
    			</span>
			</div>

	        
	         <div class="pt-2">
	         
	         	<table class="table">
				  <thead>
				    <tr>
				      <th scope="col" class="table_head">Service ID</th>
				      <th scope="col" class="table_head">Service</th>
				      <th scope="col" class="table_head">Service Type</th>
				      <th scope="col" class="table_head">Assigned Expert</th>
				      <th scope="col" class="table_head">Address</th>
				      <th scope="col" class="table_head">Date & Time</th>
				    </tr>
				  </thead>
				  <tbody>
				    <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				     <tr>
				      <td>3984257</td>
				      <td>Comprehensive Home Cleaning</td>
				      <td>Cleaning</td>
				      <td>
				      <img src="${pageContext.request.contextPath}/images/user_avtar.svg">
				      Kathryn Murphy
				      </td>
				      <td>2715 Ash Dr. San Jose</td>
				      <td>27 Aug 2025 1:58 PM</td>
				    </tr>
				  </tbody>
				</table>
				
				
				</div>
				<div class="d-flex  align-items-center pt-3 pr-2" style="padding-right:20px;">
    
					    <div class="d-flex align-items-center gap-2">
					        <span>Rows per page:</span>
					
					        <select class="form-select form-select-sm w-auto">
					            <option>5</option>
					            <option selected>10</option>
					            <option>15</option>
					        </select>
					
					        <span>1–10 of 100</span>
					    </div>
					
					    <nav>
					        <ul class="pagination mb-0">
					            <li class="page-item">
					                <a class="page-link" href="#">
					                    <img src="${pageContext.request.contextPath}/images/CaretDown.svg">
					                </a>
					            </li>
					            <li class="page-item">
					                <a class="page-link" href="#">
					                    <img src="${pageContext.request.contextPath}/images/CaretDown -right.svg">
					                </a>
					            </li>
					        </ul>
					    </nav>
					
					</div>	
				
	         </div>
	       </div>
        </main>
      </div>
    </div>
  </body>
</html>
 
 