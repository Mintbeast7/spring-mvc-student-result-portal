<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Result Portal</title>

<!-- Google Font -->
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

    .container {
        background: #ffffff;
        width: 420px;
        padding: 30px;
        border-radius: 10px;
        box-shadow: 0 10px 25px rgba(0,0,0,0.08);
    }

    h2 {
        text-align: center;
        color: #1f2937;
        margin-bottom: 25px;
        font-weight: 600;
    }

    .roll-list {
        display: grid;
        grid-template-columns: repeat(2, 1fr);
        gap: 12px;
    }

    .btn {
        text-decoration: none;
        padding: 12px;
        text-align: center;
        background-color: #2563eb;
        color: #ffffff;
        border-radius: 6px;
        font-size: 14px;
        font-weight: 500;
        transition: background-color 0.2s ease, transform 0.2s ease;
    }

    .btn:hover {
        background-color: #1e40af;
        transform: translateY(-1px);
    }

    .footer-text {
        text-align: center;
        margin-top: 20px;
        font-size: 12px;
        color: #6b7280;
    }
</style>
</head>

<body>

<div class="container">
    <h2>Student Result Portal</h2>

    <div class="roll-list">
        <a class="btn" href="rollno/1201">Roll No: 1201</a>
        <a class="btn" href="rollno/1202">Roll No: 1202</a>
        <a class="btn" href="rollno/1203">Roll No: 1203</a>
        <a class="btn" href="rollno/1204">Roll No: 1204</a>
        <a class="btn" href="rollno/1205">Roll No: 1205</a>
        <a class="btn" href="rollno/1206">Roll No: 1206</a>
        <a class="btn" href="rollno/1207">Roll No: 1207</a>
        <a class="btn" href="rollno/1208">Roll No: 1208</a>
        <a class="btn" href="rollno/1209">Roll No: 1209</a>
        <a class="btn" href="rollno/1210">Roll No: 1210</a>
    </div>

    <div class="footer-text">
        Academic Result System
    </div>
</div>

</body>
</html>
