<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>

<html>
<head>
<meta charset="UTF-8">
<title>Student Management System</title>

<style>

*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Segoe UI',sans-serif;
}

body{
    background:#f5f7fb;
}

/* Header */

header{
    background:#1e293b;
    color:white;
    padding:18px 50px;

    display:flex;
    justify-content:space-between;
    align-items:center;

    box-shadow:0 3px 10px rgba(0,0,0,.1);
}
.auth-buttons{
    display:flex;
    gap:15px;
}
.logo{
    font-size:28px;
    font-weight:bold;
}

.login-btn{
    text-decoration:none;
    color:white;
    background:#2563eb;
    padding:10px 22px;
    border-radius:8px;
    transition:.3s;
}

.login-btn:hover{
    background:#1d4ed8;
}

/* Hero Section */

.hero{
    text-align:center;
    padding:90px 20px;
    background:linear-gradient(
        135deg,
        #2563eb,
        #1e40af
    );
    color:white;
}

.hero h1{
    font-size:52px;
    margin-bottom:20px;
}

.hero p{
    max-width:900px;
    margin:auto;
    font-size:18px;
    line-height:1.8;
}

/* Section */

.container{
    width:90%;
    max-width:1200px;
    margin:auto;
}

/* Features */

.section-title{
    text-align:center;
    margin-top:60px;
    margin-bottom:40px;
    color:#1e293b;
    font-size:35px;
}

.features{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
    gap:25px;
    margin-bottom:70px;
}

.card{
    background:white;
    padding:30px;
    border-radius:15px;
    box-shadow:0 5px 15px rgba(0,0,0,.08);
    transition:.3s;
}

.card:hover{
    transform:translateY(-8px);
}

.card h3{
    color:#2563eb;
    margin-bottom:15px;
}

.card p{
    color:#555;
    line-height:1.6;
}

/* Future Section */

.future{
    background:white;
    padding:60px;
    border-radius:20px;
    box-shadow:0 5px 15px rgba(0,0,0,.08);
    margin-bottom:60px;
}

.future p{
    margin-bottom:20px;
    line-height:1.8;
    color:#444;
}

.future ul{
    padding-left:20px;
}

.future li{
    margin:12px 0;
}

/* Footer */

footer{
    margin-top:60px;
    text-align:center;
    background:#1e293b;
    color:white;
    padding:20px;
    box-shadow:0 -3px 10px rgba(0,0,0,.08);
}

footer p{
    font-size:15px;
    letter-spacing:.5px;
}
</style>

</head>
<body>

<header>


<div class="logo">
    Student Management System
</div>

 <div class="auth-buttons">
        <a href="register.jsp" class="login-btn">
            Register
        </a>

        <a href="login.jsp" class="login-btn">
            Login
        </a>
    </div>


</header>

<section class="hero">


<h1>Manage Students Smarter</h1>

<p>
    Student Management System is a modern web application
    developed using Java, JDBC, Servlets, JSP and MySQL.
    It helps educational institutions efficiently manage
    student information with a secure, centralized and
    easy-to-use platform.
</p>


</section>

<div class="container">


<h2 class="section-title">
    How Our Application Helps
</h2>

<div class="features">

    <div class="card">
        <h3>Student Records</h3>
        <p>
            Easily add, update, view and delete student
            information from a centralized database.
        </p>
    </div>

    <div class="card">
        <h3>Fast Access</h3>
        <p>
            Retrieve student details quickly without
            searching through manual files or documents.
        </p>
    </div>

    <div class="card">
        <h3>Data Accuracy</h3>
        <p>
            Maintain accurate student records and
            reduce duplicate or inconsistent data.
        </p>
    </div>

    <div class="card">
        <h3>Secure Management</h3>
        <p>
            Authorized users can securely manage
            student data through authenticated access.
        </p>
    </div>

</div>

<h2 class="section-title">
    Future Roadmap
</h2>

<div class="future">

    <p>
        This project is designed to grow into a complete
        educational management platform. Future releases
        will provide advanced features that simplify
        institution management even further.
    </p>

    <ul>

        <li>Attendance Management System</li>

        <li>Faculty Management Module</li>

        <li>Course & Subject Management</li>

        <li>Examination & Result Management</li>

        <li>Role Based Access Control</li>

        <li>Student Performance Analytics</li>

        <li>Email Notification System</li>

        <li>Cloud Database Integration</li>

        <li>Mobile Responsive Dashboard</li>

        <li>AI Powered Student Insights</li>

    </ul>

</div>


</div>

<footer>
    <p>&copy; 2026 Student Management System | Developed by Aaditya Kumar</p>
    <p>Built with Java | JDBC | Servlets | JSP | MySQL</p>
</footer>

</body>
</html>
