<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login - Hostel Management System</title>

    <link rel="stylesheet" href="css/style.css">
</head>

<body class="login-page">

    <div class="login-container">

        <h2>Hostel Management System</h2>

        <p class="login-subtitle">Login to Your Account</p>

        <form action="#" method="post">

            <label for="role">Login As</label>

            <select id="role" name="role" required>
                <option value="">Select Role</option>
                <option value="admin">Admin</option>
                <option value="student">Student</option>
            </select>

            <label for="username">Username</label>

            <input type="text"
                   id="username"
                   name="username"
                   placeholder="Enter your username"
                   required>

            <label for="password">Password</label>

            <input type="password"
                   id="password"
                   name="password"
                   placeholder="Enter your password"
                   required>

            <button type="submit">Login</button>

        </form>

        <div class="bottom-text">
            Don't have an account?
            <a href="register.html">Register Here</a>
        </div>

        <a href="index.html" class="back-home">Back to Home</a>

    </div>

</body>
</html>
