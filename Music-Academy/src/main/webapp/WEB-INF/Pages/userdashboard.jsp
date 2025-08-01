<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.time.LocalDateTime, java.time.format.DateTimeFormatter" %>
<!DOCTYPE html>
<html>
<head>
    <title>Music Academy - User Dashboard</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/userdashboard.css">
</head>
<body>
<div class="container">
    <!-- Left Sidebar -->
    <div class="left-panel">
        <div class="greeting">
            🎼 Welcome, <strong>Suravi</strong>!
        </div>

        <form method="post" action="#">
            <input type="text" name="instrument" placeholder="Search instrument..." />
            <button type="submit">Search</button>
        </form>

        <div class="summary-box">
            <div class="icon">👩‍🎓</div>
            <div class="number">75+</div>
            <div class="label">Active Students</div>
        </div>

        <%
            LocalDateTime now = LocalDateTime.now();
            DateTimeFormatter dateFmt = DateTimeFormatter.ofPattern("dd-MMMM-yyyy");
            DateTimeFormatter timeFmt = DateTimeFormatter.ofPattern("EEEE, hh:mm a");
        %>

        <div class="date-info">
            <%= now.format(dateFmt) %><br>
            <%= now.format(timeFmt) %><br>
            Keep Learning!
        </div>

        <div class="location">
            📍 Kathmandu Center
        </div>
    </div>

    <!-- Main Panel -->
    <div class="right-panel">
        <div class="header">
            <h2>🎵 Dashboard Overview</h2>
        </div>

        <div class="dashboard-grid">
            <div class="card">Courses Enrolled<br><strong>4</strong></div>
            <div class="card">Instructors<br><strong>5</strong></div>
            <div class="card">Practice Hours<br><strong>15 hrs/week</strong></div>
            <div class="card">Upcoming Recitals<br><strong>2</strong></div>
        </div>

        <div class="section">
            <h3>📅 Today’s Schedule</h3>
            <ul class="list">
                <li>10:00 AM – Piano Practice</li>
                <li>11:30 AM – Seminar Class</li>
                <li>12:00 PM – Theory Class</li>
                <li>03:00 PM – Vocal Training</li>
            </ul>
        </div>

        <div class="section">
            <h3>📈 Course Progress</h3>
            <div class="progress">
                <label>Piano Level 2</label>
                <progress value="70" max="100"></progress>
                <label>Vocal Training Beginner</label>
                <progress value="45" max="100"></progress>
            </div>
        </div>

        <div class="section">
            <h3>📢 Announcements</h3>
            <ul class="list">
                <li>🎤 Singing Competition on Aug 5</li>
                <li>🎻 New Violin Instructor Joined</li>
                <li>📝 Exam forms due by Aug 10</li>
            </ul>
        </div>

        <div class="footer">
            All Content © 2025 Music Academy Nepal | Made with 🎶
        </div>
    </div>
</div>
</body>
</html>
