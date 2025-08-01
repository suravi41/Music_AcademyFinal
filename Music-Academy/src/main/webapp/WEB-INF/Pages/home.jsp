<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>MusicAcademy Music Academy</title>
    <link rel="stylesheet" type="text/css"
    href="${pageContext.request.contextPath}/css/home.css" />
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
</head>
<body>
    <!-- Fixed Header at Top -->
    <header class="site-header">
        <div class="container">
            <nav class="navbar">
                <div class="logo">
                    <i class="fas fa-music"></i> MusicAcademy
                </div>
                <ul class="nav-links">
                    <li><a href="${pageContext.request.contextPath}/home" class="active">Home</a></li>
                    <li><a href="${pageContext.request.contextPath}/Profile">Courses</a></li>
                    <li><a href="${pageContext.request.contextPath}/about-us">Faculty</a></li>
                    <li><a href="${pageContext.request.contextPath}/login"><i class="fas fa-user"></i> Login</a></li>
                    <li><a href="${pageContext.request.contextPath}/Contact" class="cta-button">Free Trial</a></li>
                </ul>
                <div class="mobile-menu">
                    <i class="fas fa-bars"></i>
                </div>
            </nav>
        </div>
    </header>

    <!-- Main Content Below Header -->
    <main class="main-content">
        <section class="hero-section">
            <div class="container">
                <div class="hero-content">
                    <div class="hero-text">
                        <h1>Unlock Your <span>Musical</span> Potential</h1>
                        <p class="subtitle">Professional music education for all ages and skill levels</p>
                        <div class="cta-container">
                            <a href="${pageContext.request.contextPath}/register" class="primary-button">Start Learning <i class="fas fa-arrow-right"></i></a>
                            <a href="#" class="secondary-button"><i class="fas fa-play"></i> Watch Demo</a>
                        </div>
                        <div class="stats">
                            <div class="stat-item">
                                <div class="stat-number">10+</div>
                                <div class="stat-label">Instruments</div>
                            </div>
                            <div class="stat-item">
                                <div class="stat-number">98%</div>
                                <div class="stat-label">Success Rate</div>
                            </div>
                            <div class="stat-item">
                                <div class="stat-number">300+</div>
                                <div class="stat-label">Students</div>
                            </div>
                        </div>
                    </div>
                    <div class="hero-image">
                        <img src="https://images.unsplash.com/photo-1511671782779-c97d3d27a1d4?ixlib=rb-1.2.1&auto=format&fit=crop&w=800&q=80" alt="Guitar">
                    </div>
                </div>
            </div>
        </section>

        <!-- Features Section -->
        <section class="features-section">
            <div class="container">
                <h2>Why Choose MelodyVerse?</h2>
                <div class="features-grid">
                    <div class="feature-card">
                        <div class="feature-icon">
                            <i class="fas fa-chalkboard-teacher"></i>
                        </div>
                        <h3>Expert Instructors</h3>
                        <p>Learn from professional musicians with years of teaching experience.</p>
                    </div>
                    <div class="feature-card">
                        <div class="feature-icon">
                            <i class="fas fa-music"></i>
                        </div>
                        <h3>Diverse Programs</h3>
                        <p>From classical to contemporary, we cover all music genres.</p>
                    </div>
                    <div class="feature-card">
                        <div class="feature-icon">
                            <i class="fas fa-calendar-alt"></i>
                        </div>
                        <h3>Flexible Scheduling</h3>
                        <p>Lessons available mornings, evenings, and weekends.</p>
                    </div>
                </div>
            </div>
        </section>

        <!-- Testimonials Section -->
        <section class="testimonials-section">
            <div class="container">
                <h2>What Our Students Say</h2>
                <div class="testimonials-grid">
                    <div class="testimonial-card">
                        <div class="quote">"MelodyVerse transformed my piano skills in just 3 months!"</div>
                        <div class="student-info">
                            <div class="student-name">Aryan Shrestha</div>
                            <div class="student-course">Piano Student</div>
                        </div>
                    </div>
                    <div class="testimonial-card">
                        <div class="quote">"The instructors are patient and truly care about your progress."</div>
                        <div class="student-info">
                            <div class="student-name">Rammy Acharya</div>
                            <div class="student-course">Guitar Student</div>
                        </div>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <footer class="site-footer">
        <div class="container">
            <p>&copy; 2023 MelodyVerse Music Academy. All rights reserved.</p>
        </div>
    </footer>
</body>
</html>