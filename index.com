Main file, waker foldder, show vital image spread rack, I mean, four five six image control plus image transgrenate point psi matter<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="assets/style.css">
    <link href='https://unpkg.com/boxicons@2.1.4/css/boxicons.min.css' rel='stylesheet'>
    <title>Portfolio Website</title>
</head>

<body>

    <!-- Header Section -->

    <header class="header">
        <a href="#home" class="logo">SAUD
            <span>KUSHAL</span>
        </a>
        
        <i class='bx bx-menu' id="menu-icon"></i>

        <nav class="navbar">
            <a href="#home" class="">Home</a>
            <a href="#education" class="">Education</a>
            <a href="#Exprience" class="">Exprience</a>
            <a href="#contact" class="">Contact</a>
        </nav>
    </header>

    <!-- Home Section -->

    <section class="home" id="home">
        <div class="home-content">
            <h1>Hi, It's <span>kushal</span></h1>
           

            <div class="social-icons">
                <a href="#"><i class='bx bxl-linkedin-square'></i></a>
                <a href="#"><i class='bx bxl-github'></i></a>
                <a href="#"><i class='bx bxl-instagram-alt'></i></a>
                <a href="#"><i class='bx bxl-twitter'></i></a>
                <a href="#"><i class='bx bxl-facebook-square'></i></a>
            </div>

            <div class="btn-group">
                
                <a href="#contact" class="btn">Contact</a>      
            </div>
        </div>
        <div class="home-img">
            <img src="assets/kushal.jpg.JPG" alt="Profile">
        </div>
    </section>

    <!-- Education mujiSection -->

    <section id="education" class="education">
        <h2 class="heading">Education</h2>
        <div class="timeline-items">
            <div class="timeline-item">
                <div class="timeline-dot"></div>
                <div class="timeline-date">2024</div>
                <div class="timeline-content">
                    <h3>HIGH SCHOOL</h3>
                    <p>I have passed a 3 Year civil enginring course`</p>
                </div>
            </div>

            <div class="timeline-item">
                <div class="timeline-dot"></div>
                <div class="timeline-date">2025</div>
                <div class="timeline-content">
                    <h3>Come to japan</h3>
                    <p>i come to japan for complete my furthuer education</p>
                </div>
            </div>

            <div class="timeline-item">
                <div class="timeline-dot"></div>
                <div class="timeline-date">2025</div>
                <div class="timeline-content">
                    <h3>ISI Japanese language school</h3>
                    <p>i joined a japanese language school for improve japanese language.</p>
                </div>
            </div>

            <div class="timeline-item">
                <div class="timeline-dot"></div>
                <div class="timeline-date">2027</div>
                <div class="timeline-content">
                    <h3>Graduation</h3>
                    <p>i have complete my 2yesr japanese language .</p>
                </div>
            </div>

        </div>
    </section>

    <!-- Services Section -->

    <section id="services" class="services">
        <h2 class="heading">EXPRIENCE</h2>
        <div class="services-container">
            <div class="service-box">
                <div class="service-info">
                    <h4>YAMATO
                    <p>Maile 6month jati yamato ma kam gareko chu </p>            </div>
            </div>u 
            <div class="service-box">
                <div class="service-info">
                    <h4>7 Eleven</h4>
                    <p>maile  4month jati yasma ni kam gareko chu.
                </div>
            </div>
            <div class="service-box">
                <div class="service-info">
                    <h4>LAWSON</h4>
                    <p>Yasma pani 8 month jati kam gareeko chu.
                </div>
            </div>
            


    <!-- Contact Section -->

    <section id="contact" class="contact">
        <h2 class="heading">Contact <span>Me</span></h2>
        <form action="">
            <div class="input-group">
                <div class="input-box">
                    <input type="text" placeholder="Full Name">
                    <input type="email" placeholder="Email">
                </div>

                <div class="input-box">
                    <input type="number" placeholder="Phone Number">
                    <input type="text" placeholder="Subject">
                </div>
            </div>

            <div class="input-group-2">
                <textarea name="" id="" cols="30" rows="10" placeholder="Your Message"></textarea>
                <input type="submit" value="Send Message" class="btn">
            </div>
        </form>
    </section>

    <!-- Footer Section -->

    <footer class="footer">
        <div class="social">
            <a href="mailto:kushalsaud85@gmail.com"><i class='bx bxl-linkedin-square'></i></a>
            <a href="#"><i class='bx bxl-github'></i></a>
            <a href="#"><i class='bx bxl-instagram-alt'></i></a>
            <a href="#"><i class='bx bxl-twitter'></i></a>
            <a href="https//facebook.com/kushal.saud.940"><i class='bx bxl-facebook-square'></i></a>
        </div>

        <p class="copyright">
            © saud kushal - All Rights Reserved
        </p>
    </footer>

    <script src="assets/script.js"></script>
</body>

</html>
