<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>About Music Academy</title>
    <link rel="stylesheet" type="text/css" href="${pageContext.request.contextPath}/css/aboutus.css">
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
    <style>
        html, body {
            height: 100%;
            overflow: hidden;
        }
        .content-container {
            display: grid;
            grid-template-columns: 280px 1fr;
            height: 100vh;
        }
        .content {
            overflow-y: auto;
            padding: 30px 40px;
        }
    </style>
</head>
<body>
    <div class="content-container">
        <div class="sidebar">
            <h2>About Music Academy</h2>
            <ul>
                <li><a href="#" class="highlight"><i class="fas fa-info-circle"></i> About Us</a></li>
                <li><a href="#"><i class="fas fa-music"></i> Our Philosophy</a></li>
                <li><a href="#"><i class="fas fa-users"></i> Our Team</a></li>
                <li><a href="#"><i class="fas fa-trophy"></i> Achievements</a></li>
            </ul>
            <div class="quick-contact">
                <h3><i class="fas fa-envelope"></i> Contact Us</h3>
                <p>info@musicacademy.edu</p>
                <p>014000000 </p>
            </div>
        </div>
        <div class="content">
            <h2>About Music Academy</h2>
            
            <div class="mission-statement">
                <div class="mission-icon">
                    <i class="fas fa-bullseye"></i>
                </div>
                <p>"To create a world where music education is accessible to all, nurturing creativity and building musical excellence through innovative teaching methods."</p>
            </div>
            
            <div class="about-content">
                <div class="about-section">
                    <h3><i class="fas fa-history"></i> Our Story</h3>
                    <p>Founded in 2010, Music Academy began as a small studio with just three instructors and a passion for music education. What started as a modest endeavor has blossomed into one of the region's premier music institutions, serving students across 10+ instruments and vocal disciplines.</p>
                </div>
                
                <div class="stats-grid">
                    <div class="stat-card">
                        <i class="fas fa-chalkboard-teacher"></i>
                        <div class="stat-number">15+</div>
                        <div class="stat-label">Expert Instructors</div>
                    </div>
                    <div class="stat-card">
                        <i class="fas fa-music"></i>
                        <div class="stat-number">10+</div>
                        <div class="stat-label">Instruments Taught</div>
                    </div>
                    <div class="stat-card">
                        <i class="fas fa-user-graduate"></i>
                        <div class="stat-number">300+</div>
                        <div class="stat-label">Students</div>
                    </div>
                </div>
                
                <div class="about-section">
                    <h3><i class="fas fa-phone-alt"></i> Contact Us</h3>
                    <p>We'd love to hear from you! Reach out to discuss enrollment, schedule a tour, or ask any questions about our programs.</p>
                    <div class="contact-methods">
                        <div><i class="fas fa-envelope"></i> info@musicacademy.edu</div>
                        <div><i class="fas fa-phone"></i> 014000000 </div>
                        <div><i class="fas fa-map-marker-alt"></i> Kamalpokhari-10, Kathmandu District</div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</body>
</html>