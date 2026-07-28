<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Forgot Password</title>

<style>
body{
    font-family: Arial;
    background: linear-gradient(to right, #0E81C9, #89B4C2);
    display: flex;
    justify-content: center;
    align-items: center;
    height: 100vh;
}
.card{
    background: white;
    padding: 30px;
    border-radius: 12px;
    width: 350px;
}
h2{
    text-align: center;
    color: #0E81C9;
}
input{
    width: 100%;
    padding: 10px;
    margin: 10px 0;
}
button{
    width: 100%;
    padding: 10px;
    background: #0E81C9;
    color: white;
    border: none;
    font-size: 16px;
}
.msg{
    text-align: center;
    margin-top: 10px;
    color: red;
}
</style>
</head>

<body>

<div class="card">
<h2>Reset Password</h2>

<form action="ForgotPassword" method="post">

    <label>Customer ID</label>
    <input type="text" name="customerId" required>

    <label>New Password</label>
    <input type="password" name="newPassword" required>

    <button type="submit">Update Password</button>
</form>

</div>

</body>
</html>
