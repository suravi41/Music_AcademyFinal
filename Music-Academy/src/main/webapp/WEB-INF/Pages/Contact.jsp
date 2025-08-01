<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Contact Us - Music Academy</title>
    <link rel="stylesheet" type="text/css" href="${pageContext.request.contextPath}/css/Contact.css">
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
</head>
<body>
    <div class="contact-container">
        <div class="contact-header">
            <h1><i class="fas fa-headphones"></i> Get In Touch</h1>
            <p>We'd love to hear from you! Reach out for inquiries, lessons, or just to say hello.</p>
        </div>

        <div class="contact-content">
            <div class="contact-card contact-form">
                <h2><i class="fas fa-envelope"></i> Send Us a Message</h2>
                <form>
                    <div class="form-group">
                        <input type="text" placeholder="Your Name" required>
                        <i class="fas fa-user"></i>
                    </div>
                    <div class="form-group">
                        <input type="email" placeholder="Your Email" required>
                        <i class="fas fa-envelope"></i>
                    </div>
                    <div class="form-group">
                        <input type="text" placeholder="Subject">
                        <i class="fas fa-tag"></i>
                    </div>
                    <div class="form-group">
                        <textarea placeholder="Your Message" rows="4" required></textarea>
                        <i class="fas fa-comment-dots"></i>
                    </div>
                    <button type="submit" class="submit-btn">
                        <i class="fas fa-paper-plane"></i> Send Message
                    </button>
                </form>
            </div>

            <div class="contact-card contact-info">
                <h2><i class="fas fa-map-marker-alt"></i> Our Location</h2>
                <div class="info-item">
                    <i class="fas fa-map-pin"></i>
                    <div>
                        <h3>Address</h3>
                        <p>Kamalpokhari, Naxal<br>Kathmandu, Nepal</p>
                    </div>
                </div>
                <div class="info-item">
                    <i class="fas fa-phone"></i>
                    <div>
                        <h3>Phone</h3>
                        <p>+977 98XXXXXXXX<br>+977 98XXXXXXXX</p>
                    </div>
                </div>
                <div class="info-item">
                    <i class="fas fa-envelope"></i>
                    <div>
                        <h3>Email</h3>
                        <p><a href="mailto:Musicacademy@gmail.com">Musicacademy@gmail.com</a></p>
                    </div>
                </div>
                
                <div class="social-media">
                    <h3>Connect With Us</h3>
                    <div class="social-icons">
                        <a href="#"><i class="fab fa-facebook-f"></i></a>
                        <a href="#"><i class="fab fa-instagram"></i></a>
                        <a href="#"><i class="fab fa-youtube"></i></a>
                        <a href="#"><i class="fab fa-twitter"></i></a>
                    </div>
                </div>
            </div>
        </div>
        
        <div class="contact-footer">
            <p><i class="fas fa-clock"></i> Opening Hours: Mon-Fri 9AM-6PM | Sat 10AM-4PM</p>
        </div>
    </div>
</body>
</html>