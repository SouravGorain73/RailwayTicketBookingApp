<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>REGISTER PAGE</title>
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"/>

<style>
#main{
	width: 35%;
        margin: 40px auto;        
        text-align: center;               
      
        padding: 20px;
        border-radius: 15px;                
        h2{
	        font-weight: bold;
	       color:skyblue;
    		}
}

</style>
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"/>
</head>
<body>
	<div id="main"style=" width: 30%; margin: 50px auto; text-align:center; border:2px solid black; border-radius: 15px; ">
		<form action="" method="post">
			<h2 class="text-primary">LOGIN FORM</h2>
			<input type="text" class="form-control" name="uname" placeholder="ENTER THE USERNAME"/>
			<input type="password" class="form-control" name="pass" placeholder="ENTER THE PASSWORD"/>
			<input style="margin: 10px;"type = "submit" class="btn btn-outline-info" value="LOGIN"/>
			<br>
			OR
			<div id="extra">
			         <a href="ForgotPass.jsp">FORGOT PASSWORD? </a>
			</div>
			<div style="margin-top:15px;">
    <!-- Google Login -->
    <a href="https://accounts.google.com" class="btn btn-light d-flex align-items-center justify-content-center mb-2"
       style="border:1px solid #ddd; border-radius:8px; text-decoration:none;">
        <img src="https://img.icons8.com/color/24/000000/google-logo.png" alt="Google logo" style="margin-right:8px;"/>
        Continue with Google
    </a>

    <!-- Facebook Login -->
    <a href="https://www.facebook.com/login" class="btn btn-light d-flex align-items-center justify-content-center"
       style="border:1px solid #ddd; border-radius:8px; text-decoration:none;">
        <img src="https://img.icons8.com/color/24/000000/facebook-new.png" alt="Facebook logo" style="margin-right:8px;"/>
        Continue with Facebook
    </a>
</div>


			
		</form>
	</div>
</body>
</html>