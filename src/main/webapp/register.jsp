<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>

<html>
<head>
<meta charset="UTF-8">
<title>Register - Student Management System</title>

<style>

*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Segoe UI',sans-serif;
}

body{
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
    background:linear-gradient(135deg,#2563eb,#1e3a8a);
}

.container{
    width:1000px;
    max-width:95%;
    height:650px;
    background:white;
    border-radius:20px;
    overflow:hidden;
    display:flex;
    box-shadow:0 15px 40px rgba(0,0,0,.2);
}

.left-panel{
    flex:1;
    background:linear-gradient(135deg,#1e40af,#2563eb);
    color:white;
    padding:60px;
    display:flex;
    flex-direction:column;
    justify-content:center;
}

.left-panel h1{
    font-size:42px;
    margin-bottom:20px;
}

.left-panel p{
    line-height:1.8;
    font-size:17px;
}

.quote{
    margin-top:30px;
    padding-left:15px;
    border-left:4px solid white;
    font-style:italic;
}

.right-panel{
    flex:1;
    display:flex;
    justify-content:center;
    align-items:center;
    padding:40px;
}

.register-box{
    width:100%;
    max-width:380px;
}

.register-box h2{
    text-align:center;
    margin-bottom:10px;
    color:#1e293b;
}

.subtitle{
    text-align:center;
    color:#64748b;
    margin-bottom:30px;
}

.input-group{
    margin-bottom:18px;
}

.input-group label{
    display:block;
    margin-bottom:6px;
    font-weight:600;
    color:#334155;
}

.input-group input{
    width:100%;
    padding:13px;
    border:1px solid #cbd5e1;
    border-radius:10px;
    outline:none;
}

.input-group input:focus{
    border-color:#2563eb;
}

.register-btn{
    width:100%;
    padding:14px;
    border:none;
    border-radius:10px;
    background:#2563eb;
    color:white;
    font-size:16px;
    cursor:pointer;
    transition:.3s;
}

.register-btn:hover{
    background:#1d4ed8;
}

.login-link{
    text-align:center;
    margin-top:20px;
}

.login-link a{
    text-decoration:none;
    color:#2563eb;
    font-weight:600;
}

</style>

</head>
<body>

<div class="container">


<div class="left-panel">

    <h1>Join Student Management System</h1>

    <p>
        Create your account and become a part of a smart
        student management platform designed to simplify
        academic record management and digital administration.
    </p>

    <div class="quote">
        "Every student record matters. Manage information
        efficiently, securely, and intelligently."
    </div>

    <br>

    <p>
        Future Features:
        Attendance Tracking,
        Faculty Management,
        Result Processing,
        Performance Analytics,
        AI-Based Student Insights,
        and Cloud Integration.
    </p>

</div>

<div class="right-panel">

    <div class="register-box">

        <h2>Create Account</h2>

        <p class="subtitle">
            Register to get started
        </p>

        <form action="register" method="post">

            <div class="input-group">
                <label>Username</label>

                <input type="text"
                       name="username"
                       placeholder="Enter Username"
                       required>
            </div>

            <div class="input-group">
                <label>Email</label>

                <input type="email"
                       name="email"
                       placeholder="Enter Email"
                       required>
            </div>

            <div class="input-group">
                <label>Password</label>

                <input type="password"
                       name="password"
                       placeholder="Enter Password"
                       required>
            </div>

            <button class="register-btn" type="submit">
                Register
            </button>

        </form>

        <div class="login-link">
            Already have an account?
            <a href="login.jsp">
                Login Here
            </a>
        </div>

    </div>

</div>


</div>

</body>
</html>
