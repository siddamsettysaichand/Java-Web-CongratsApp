
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Cloud DevOps Deployment</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: linear-gradient(135deg, #07152e, #102b50, #07152e);
    color: white;
    min-height: 100vh;
    text-align: center;
}

header {
    padding: 35px 20px;
}

header h1 {
    font-size: 34px;
    color: #38d9ff;
    margin-bottom: 15px;
}

header p {
    color: #cbd5e1;
    font-size: 17px;
}

.success {
    margin: 20px auto;
    padding: 18px;
    max-width: 850px;
    background: rgba(34, 197, 94, 0.12);
    border: 1px solid #22c55e;
    border-radius: 12px;
    color: #4ade80;
    font-size: 20px;
}

.container {
    max-width: 1100px;
    margin: 30px auto;
    padding: 20px;
}

.section-title {
    color: #38d9ff;
    margin: 35px 0 25px;
    font-size: 27px;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
    gap: 22px;
}

.card {
    background: rgba(255,255,255,0.08);
    border: 1px solid rgba(255,255,255,0.15);
    padding: 25px 15px;
    border-radius: 15px;
    transition: 0.3s;
}

.card:hover {
    transform: translateY(-8px);
    background: rgba(56,217,255,0.15);
    border-color: #38d9ff;
}

.icon {
    font-size: 48px;
    margin-bottom: 15px;
}

.card h3 {
    color: #ffffff;
    margin-bottom: 10px;
}

.card p {
    color: #aebfd3;
    font-size: 14px;
}

.deployment {
    margin: 40px auto;
    padding: 25px;
    background: rgba(255,255,255,0.07);
    border-radius: 15px;
    max-width: 800px;
}

.deployment h2 {
    color: #38d9ff;
    margin-bottom: 15px;
}

footer {
    padding: 25px;
    color: #94a3b8;
    border-top: 1px solid #334155;
}

@media(max-width:600px) {
    header h1 {
        font-size: 25px;
    }
}
</style>
</head>

<body>

<header>
    <h1>☁ CLOUD TECHNOLOGY HUB</h1>
    <p>Cloud Computing | DevOps | Cybersecurity | Automation</p>
</header>

<div class="success">
    ✅ Congratulations! Java Application Successfully Deployed!
    <br><br>
    <strong>Application Version: 10</strong>
</div>

<div class="container">

    <h2 class="section-title">☁ Cloud Platforms</h2>

    <div class="cards">
        <div class="card">
            <div class="icon">🟠</div>
            <h3>AWS</h3>
            <p>Amazon Web Services</p>
        </div>

        <div class="card">
            <div class="icon">🔷</div>
            <h3>Microsoft Azure</h3>
            <p>Cloud Infrastructure</p>
        </div>

        <div class="card">
            <div class="icon">🌐</div>
            <h3>Google Cloud</h3>
            <p>Cloud Computing</p>
        </div>
    </div>

    <h2 class="section-title">⚙ DevOps Technologies</h2>

    <div class="cards">
        <div class="card">
            <div class="icon">🐳</div>
            <h3>Docker</h3>
            <p>Containerization</p>
        </div>

        <div class="card">
            <div class="icon">☸️</div>
            <h3>Kubernetes</h3>
            <p>Container Orchestration</p>
        </div>

        <div class="card">
            <div class="icon">🔧</div>
            <h3>Jenkins</h3>
            <p>CI/CD Automation</p>
        </div>

        <div class="card">
            <div class="icon">🌿</div>
            <h3>Git & GitHub</h3>
            <p>Version Control</p>
        </div>

        <div class="card">
            <div class="icon">🏗️</div>
            <h3>Terraform</h3>
            <p>Infrastructure as Code</p>
        </div>
    </div>

    <h2 class="section-title">🛡 Cybersecurity Technologies</h2>

    <div class="cards">
        <div class="card">
            <div class="icon">🐉</div>
            <h3>Kali Linux</h3>
            <p>Security Testing</p>
        </div>

        <div class="card">
            <div class="icon">🔍</div>
            <h3>Wireshark</h3>
            <p>Network Analysis</p>
        </div>

        <div class="card">
            <div class="icon">🛡️</div>
            <h3>Firewall</h3>
            <p>Network Protection</p>
        </div>

        <div class="card">
            <div class="icon">🔐</div>
            <h3>OWASP</h3>
            <p>Web Application Security</p>
        </div>
    </div>

    <div class="deployment">
        <h2>🚀 Deployment Information</h2>
        <p>Application: Java Hello World Web Application</p>
        <br>
        <p>Platform: AWS Cloud / Jenkins</p>
        <br>
        <p>Build Tool: Apache Maven</p>
        <br>
        <p>Status: 🟢 Successfully Deployed</p>
    </div>

</div>

<footer>
    <p>© 2026 Cloud DevOps & Cybersecurity Technology Hub</p>
    <p>Powered by Java | Maven | Jenkins | AWS</p>
</footer>

</body>
</html>