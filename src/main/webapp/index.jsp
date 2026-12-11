
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>TechPro Academy | AWS DevOps Cybersecurity Training</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #24070e;
    color: white;
}

header {
    background: #18040a;
    padding: 22px 7%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    flex-wrap: wrap;
    gap: 15px;
    border-bottom: 2px solid #123d83;
}

.logo {
    font-size: 27px;
    font-weight: bold;
    color: #ffffff;
}

.logo span {
    color: #168bff;
}

nav a {
    color: white;
    text-decoration: none;
    margin: 0 12px;
    font-size: 15px;
}

nav a:hover {
    color: #2196ff;
}

.hero {
    text-align: center;
    padding: 90px 20px;
    background: linear-gradient(135deg, #410b18, #24070e, #111c38);
}

.hero h1 {
    font-size: 42px;
    margin-bottom: 20px;
}

.hero h1 span {
    color: #258cff;
}

.hero p {
    color: #ddd;
    font-size: 18px;
    max-width: 750px;
    margin: auto;
    line-height: 1.7;
}

.btn {
    display: inline-block;
    margin-top: 30px;
    padding: 14px 30px;
    background: #087cf0;
    color: white;
    text-decoration: none;
    border-radius: 7px;
    font-weight: bold;
    transition: 0.3s;
}

.btn:hover {
    background: #0055b5;
    transform: translateY(-3px);
}

.section {
    padding: 65px 7%;
    text-align: center;
}

.section h2 {
    font-size: 32px;
    margin-bottom: 15px;
}

.section h2 span {
    color: #2593ff;
}

.subtitle {
    color: #c7c7c7;
    margin-bottom: 35px;
}

.courses {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(230px, 1fr));
    gap: 25px;
}

.course {
    background: #390c17;
    border: 1px solid #183f7d;
    padding: 30px 20px;
    border-radius: 14px;
    transition: 0.3s;
}

.course:hover {
    transform: translateY(-8px);
    border-color: #258cff;
    box-shadow: 0 8px 25px rgba(0,120,255,0.2);
}

.icon {
    font-size: 48px;
    color: #168bff;
    margin-bottom: 18px;
}

.course h3 {
    color: #55aaff;
    margin-bottom: 12px;
    font-size: 21px;
}

.course p {
    color: #ddd;
    line-height: 1.6;
    font-size: 14px;
}

.features {
    background: #18040a;
}

.feature-grid {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
    gap: 25px;
}

.feature {
    padding: 25px;
}

.feature h3 {
    color: #55aaff;
    margin: 12px 0;
}

.feature p {
    color: #ccc;
    line-height: 1.5;
}

.about {
    max-width: 900px;
    margin: auto;
    line-height: 1.9;
    color: #ddd;
}

.cta {
    background: linear-gradient(120deg, #092b60, #153f7d);
    padding: 60px 20px;
    text-align: center;
}

.cta h2 {
    font-size: 32px;
    margin-bottom: 15px;
}

.contact {
    padding: 50px 20px;
    text-align: center;
}

.contact p {
    margin: 12px;
    color: #ddd;
}

footer {
    background: #100208;
    text-align: center;
    padding: 25px;
    color: #aaa;
    border-top: 1px solid #183f7d;
}

@media(max-width: 600px) {
    .hero h1 {
        font-size: 30px;
    }

    nav {
        width: 100%;
    }

    nav a {
        display: inline-block;
        margin: 6px;
    }
}
</style>
</head>

<body>

<!-- Navigation -->
<header>
    <div class="logo">TECH<span>PRO</span> ACADEMY</div>

    <nav>
        <a href="#home">Home</a>
        <a href="#courses">Courses</a>
        <a href="#about">About Us</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<!-- Hero Section -->
<section class="hero" id="home">

    <h1>Build Your Future With <span>Cloud & Cybersecurity</span></h1>

    <p>
        Learn industry-oriented skills through practical training,
        real-time projects and expert guidance in AWS, DevOps,
        Cloud Computing and Cybersecurity.
    </p>

    <a href="#courses" class="btn">Explore Our Courses</a>

</section>

<!-- Courses -->
<section class="section" id="courses">

    <h2>Our <span>Professional Courses</span></h2>

    <p class="subtitle">
        Master the latest technologies with hands-on training.
    </p>

    <div class="courses">

        <div class="course">
            <div class="icon">☁️</div>
            <h3>AWS Cloud Computing</h3>
            <p>
                EC2, S3, IAM, VPC, Load Balancer,
                Auto Scaling, RDS and CloudWatch.
            </p>
        </div>

        <div class="course">
            <div class="icon">⚙️</div>
            <h3>DevOps Engineering</h3>
            <p>
                Linux, Git, GitHub, Maven, Jenkins,
                Docker, Kubernetes and Terraform.
            </p>
        </div>

        <div class="course">
            <div class="icon">🛡️</div>
            <h3>Cybersecurity</h3>
            <p>
                Network Security, Ethical Hacking,
                Kali Linux, Wireshark and OWASP.
            </p>
        </div>

        <div class="course">
            <div class="icon">🔐</div>
            <h3>Cloud Security</h3>
            <p>
                IAM Security, Encryption, Access
                Management, Monitoring and Compliance.
            </p>
        </div>

    </div>
</section>

<!-- Why Choose Us -->
<section class="section features">

    <h2>Why Choose <span>TechPro Academy?</span></h2>

    <p class="subtitle">
        Learn. Practice. Build. Grow.
    </p>

    <div class="feature-grid">

        <div class="feature">
            <div class="icon">👨‍💻</div>
            <h3>Expert Trainers</h3>
            <p>Learn from experienced industry professionals.</p>
        </div>

        <div class="feature">
            <div class="icon">💻</div>
            <h3>Real-Time Projects</h3>
            <p>Work on practical industry-based assignments.</p>
        </div>

        <div class="feature">
            <div class="icon">📜</div>
            <h3>Certification Guidance</h3>
            <p>Get guidance for relevant industry certifications.</p>
        </div>

        <div class="feature">
            <div class="icon">🚀</div>
            <h3>Career Support</h3>
            <p>Resume preparation, interview practice and placement assistance.</p>
        </div>

    </div>
</section>

<!-- About -->
<section class="section" id="about">

    <h2>About <span>Our Institute</span></h2>

    <p class="about">
        TechPro Academy is dedicated to providing practical,
        career-focused technology training in Cloud Computing,
        AWS, DevOps and Cybersecurity. Our learning approach
        combines technical concepts, hands-on labs, real-time
        projects and interview preparation to help students
        develop job-ready skills.
    </p>

</section>

<!-- Call to Action -->
<section class="cta">

    <h2>Start Your IT Career Today!</h2>

    <p>Take the next step towards becoming a Cloud, DevOps or Cybersecurity professional.</p>

    <a href="#contact" class="btn">Contact Us Now</a>

</section>

<!-- Contact -->
<section class="contact" id="contact">

    <h2>Contact <span style="color:#258cff;">Us</span></h2>

    <p>📞 Phone: +91 XXXXXXXXXX</p>

    <p>📧 Email: info@example.com</p>

    <p>📍 Location: Your Institute Address</p>

</section>

<footer>
    <p>© 2026 TechPro Academy. All Rights Reserved.</p>
    <p>AWS | DevOps | Cloud Computing | Cybersecurity</p>
</footer>

</body>
</html>
