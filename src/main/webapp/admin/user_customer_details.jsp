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
      href="${pageContext.request.contextPath}/css/custom.admin.css"
    />
    <script src="${pageContext.request.contextPath}/js/bootstrap.bundle.min.js"></script>
  </head>
  <body>
    <div class="container-fluid">
      <jsp:include page="/components/navbar.jsp" />
      <div style="margin-top: 60px" class="row">
        <jsp:include page="/components/sidebar.jsp" />
        <main
          class="col-lg-10 col-12 p-4 ms-md-auto mt-3 bg-primary-background"
        >
          <h3 class="mb-4">Service Managment</h3>
        </main>
      </div>
    </div>
  </body>
</html>
 
 