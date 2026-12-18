<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>DevOps Hub</title>
  <style>
    * { box-sizing: border-box; margin: 0; padding: 0; }
    body {
      font-family: Arial, sans-serif;
      background: #0b1220;
      color: #e5e7eb;
      line-height: 1.6;
    }
    header {
      padding: 22px 8%;
      display: flex;
      justify-content: space-between;
      align-items: center;
      border-bottom: 1px solid #263247;
    }
    .logo { color: #38bdf8; font-size: 22px; font-weight: bold; }
    nav a {
      color: #cbd5e1; text-decoration: none; margin-left: 22px;
      font-size: 14px;
    }
    nav a:hover { color: #38bdf8; }
    .hero {
      text-align: center;
      padding: 75px 20px 60px;
      background: radial-gradient(circle at top, #17345a, #0b1220 65%);
    }
    .hero h1 { font-size: clamp(32px, 5vw, 52px); margin-bottom: 14px; }
    .hero h1 span { color: #38bdf8; }
    .hero p { max-width: 620px; margin: 0 auto 26px; color: #aebbd0; }
    .button {
      display: inline-block; padding: 11px 22px; border-radius: 7px;
      background: #0284c7; color: white; text-decoration: none; font-weight: bold;
    }
    main { width: min(1000px, 88%); margin: 48px auto; }
    h2 { text-align: center; margin-bottom: 25px; font-size: 27px; }
    .cards { display: grid; grid-template-columns: repeat(auto-fit, minmax(190px, 1fr)); gap: 18px; }
    .card {
      background: #141f32; border: 1px solid #263850; border-radius: 12px;
      padding: 22px; text-align: center;
    }
    .card .icon { font-size: 30px; margin-bottom: 9px; }
    .card h3 { color: #7dd3fc; margin-bottom: 7px; }
    .card p { color: #aebbd0; font-size: 14px; }
    .pipeline {
      margin-top: 45px; padding: 25px; background: #141f32;
      border: 1px solid #263850; border-radius: 12px; text-align: center;
    }
    .steps { display: flex; justify-content: center; flex-wrap: wrap; gap: 10px; margin-top: 18px; }
    .step { background: #1e3a5f; padding: 9px 14px; border-radius: 7px; color: #bae6fd; }
    footer { text-align: center; padding: 22px; color: #8291a8; border-top: 1px solid #263247; font-size: 13px; }
    @media (max-width: 520px) {
      header { flex-direction: column; gap: 12px; }
      nav a { margin: 0 8px; }
      .hero { padding-top: 55px; }
    }
  </style>
</head>
<body>
  <header>
    <div class="logo">Bathula YK - DevOps - Gitub Webhooks finallized.</div>
    <nav>
      <a href="#tools">Tools</a>
      <a href="#pipeline">Pipeline</a>
    </nav>
  </header>

  <section class="hero">
    <h1>Build. Deploy. <span>Automate.</span></h1>
    <p>Discover how DevOps brings development and operations together to deliver software faster, safer, and more reliably.</p>
    <a class="button" href="#tools">Explore DevOps</a>
  </section>

  <main>
    <section id="tools">
      <h2>Popular DevOps Tools</h2>
      <div class="cards">
        <article class="card">
          <div class="icon"></div>
          <h3>Git</h3>
          <p>Track code changes and collaborate with your team.</p>
        </article>
        <article class="card">
          <div class="icon"></div>
          <h3>Docker</h3>
          <p>Package applications into portable containers.</p>
        </article>
        <article class="card">
          <div class="icon"></div>
          <h3>Jenkins</h3>
          <p>Automate builds, tests, and delivery pipelines.</p>
        </article>
        <article class="card">
          <div class="icon"></div>
          <h3>Kubernetes</h3>
          <p>Deploy and manage containerized applications at scale.</p>
        </article>
      </div>
    </section>

    <section class="pipeline" id="pipeline">
      <h2>Simple CI/CD Pipeline</h2>
      <p>Move code from development to production through automated steps.</p>
      <div class="steps">
        <span class="step">1. Code</span>
        <span class="step">2. Build</span>
        <span class="step">3. Test</span>
        <span class="step">4. Deploy</span>
        <span class="step">5. Monitor</span>
      </div>
    </section>
  </main>

  <footer>© 2026 DevOps Hub · Learn, automate, and deliver.</footer>
</body>
</html>
