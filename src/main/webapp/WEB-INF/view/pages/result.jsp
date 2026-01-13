<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Result Status</title>

<!-- Professional font -->
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600&display=swap" rel="stylesheet">

<style>
    body {
        font-family: 'Inter', sans-serif;
        background-color: #f4f6f9;
        margin: 0;
        min-height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    .card {
        background: #ffffff;
        width: 360px;
        padding: 30px;
        border-radius: 10px;
        box-shadow: 0 10px 25px rgba(0,0,0,0.08);
        text-align: center;
    }

    h2 {
        margin-bottom: 20px;
        color: #1f2937;
        font-weight: 600;
    }

    .label {
        font-size: 14px;
        color: #6b7280;
        margin-bottom: 6px;
    }

    .status {
        font-size: 18px;
        font-weight: 500;
        color: #2563eb;
        background-color: #eef2ff;
        padding: 10px;
        border-radius: 6px;
        margin-top: 5px;
    }

    .footer {
        margin-top: 20px;
        font-size: 12px;
        color: #9ca3af;
    }
</style>
</head>

<body>

<div class="card">
    <h2>Student Result</h2>

    <div class="label">Result Status</div>
    <div class="status">
        ${resultStatus}
    </div>

    <div class="footer">
        Academic Result System
    </div>
</div>

</body>
</html>
