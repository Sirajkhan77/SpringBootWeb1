<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<html>
<head>
  <title>Result</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: linear-gradient(135deg, #6a11cb, #2575fc);
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      margin: 0;
    }

    .container {
      background-color: #ffffff;
      padding: 30px 40px;
      border-radius: 12px;
      box-shadow: 0 8px 20px rgba(0,0,0,0.2);
      text-align: center;
      width: 320px;
    }

    h2 {
      color: #333333;
      margin-bottom: 20px;
      font-family: Arial, sans-serif;
    }

    a {
      display: inline-block;
      margin-top: 15px;
      text-decoration: none;
      color: white;
      background: linear-gradient(135deg, #6a11cb, #2575fc);
      padding: 8px 16px;
      border-radius: 8px;
      transition: background 0.3s ease;
    }

    a:hover {
      background: linear-gradient(135deg, #2575fc, #6a11cb);
    }
  </style>
</head>
<body>
  <div class="container">
    <h2>Result is: ${result} </h2>
  </div>
</body>
</html>
