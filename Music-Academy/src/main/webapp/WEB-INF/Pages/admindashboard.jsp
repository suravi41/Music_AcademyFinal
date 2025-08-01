<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <title>Music Academy Admin Dashboard</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/admindashboard.css">
</head>
<body>

<!-- Sidebar -->
<div class="sidebar">
    <h1>MusicAcademy</h1>
    <a href="${pageContext.request.contextPath}/admin-dashboard" class="active">Dashboard</a>
    <a href="${pageContext.request.contextPath}/students">Students</a>
    <a href="${pageContext.request.contextPath}/instructors">Instructors</a>
    <a href="${pageContext.request.contextPath}/courses">Courses</a>
    <a href="${pageContext.request.contextPath}/events">Events</a>
    <a href="${pageContext.request.contextPath}/logout">Logout</a>
</div>

<!-- Main Content -->
<div class="main-content">
    <div class="header">
        <h1>Welcome, Admin</h1>
        <p class="intro-text">
            Manage your music academy operations from one place. Stay informed about course progress, students, instructors, and upcoming events.
        </p>
    </div>

    <!-- Academy Overview -->
    <div class="dashboard-summary">
        <h2>Academy Overview</h2>

        <div class="summary-section">
            <h3>Total Students</h3>
            <p class="number">45</p>
            <p class="label">Active learners</p>
        </div>

        <div class="summary-section">
            <h3>Active Courses</h3>
            <p>Guitar</p>
            <p>Violin</p>
            <p>Piano</p>
        </div>

        <div class="summary-section">
            <h3>Instructors</h3>
            <p>Aashish Sharma</p>
            <p>Sneha Rai</p>
            <p>Niraj Thapa</p>
        </div>

        <div class="summary-section">
            <h3>Upcoming Events</h3>
            <p>Music Festival 2025</p>
        </div>
    </div>

    <!-- Quick Actions -->
    <div class="music-summary">
        <h3>🎯 Quick Actions</h3>
        <div class="details">
            <span><i>🎓</i> Add New Student</span>
            <span id="createCourseBtn"><i>📚</i> Create New Course</span>
            <span id="scheduleEventBtn"><i>📅</i> Schedule Event</span>
            <span><i>🧑‍🏫</i> Hire Instructor</span>
        </div>

        <!-- Hidden form for Create Course -->
        <div id="createCourseForm" class="create-course-form" style="display: none;">
            <h4>Add New Course</h4>
            <form>
                <label>Course Name:</label>
                <input type="text" placeholder="e.g. Piano Basics">
                <label>Instructor:</label>
                <input type="text" placeholder="e.g. Sneha Rai">
                <label>Duration:</label>
                <input type="text" placeholder="e.g. 3 Months">
                <label>Start Date:</label>
                <input type="date">
                <button type="button">Submit</button>
            </form>
        </div>

        <!-- Hidden form for Schedule Event -->
        <div id="scheduleEventForm" class="create-course-form" style="display: none;">
            <h4>Schedule New Event</h4>
            <form>
                <label>Student Name:</label>
                <input type="text" placeholder="e.g. Suravi KC">
                <label>Event Title:</label>
                <input type="text" placeholder="e.g. Piano Practice - Day 1">
                <label>Time:</label>
                <input type="time">
                <label>Instructor:</label>
                <input type="text" placeholder="e.g. Niraj Thapa">
                <button type="button">Add Schedule</button>
            </form>
        </div>
    </div>

    <!-- Announcements -->
    <div class="music-summary">
        <h3>📢 Announcements</h3>
        <p><strong>July 28, 2025:</strong> New music theory module added to "Music Fundamentals".</p>
        <p><strong>July 20, 2025:</strong> Instructors' meeting scheduled for August 2, 2025.</p>
    </div>
</div>

<!-- JS Script to Toggle Forms -->
<script>
    document.getElementById('createCourseBtn').addEventListener('click', function () {
        const form = document.getElementById('createCourseForm');
        form.style.display = form.style.display === 'none' ? 'block' : 'none';
        document.getElementById('scheduleEventForm').style.display = 'none';
    });

    document.getElementById('scheduleEventBtn').addEventListener('click', function () {
        const form = document.getElementById('scheduleEventForm');
        form.style.display = form.style.display === 'none' ? 'block' : 'none';
        document.getElementById('createCourseForm').style.display = 'none';
    });
</script>

</body>
</html>
