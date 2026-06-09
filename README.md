<p align="center">
  <img src="./readme_banner.png" width="100%" height="200" alt="Docker Navigator Banner">
</p>

<h1 align="center">🐳 Docker Navigator</h1>

<p align="center">
  <img src="https://img.shields.io/badge/html5-%23E34F26.svg?style=for-the-badge&logo=html5&logoColor=white" alt="HTML5">
  <img src="https://img.shields.io/badge/css3-%231572B6.svg?style=for-the-badge&logo=css3&logoColor=white" alt="CSS3">
  <img src="https://img.shields.io/badge/javascript-%23F7DF1E.svg?style=for-the-badge&logo=javascript&logoColor=black" alt="JavaScript">
  <img src="https://img.shields.io/badge/docker-%230db7ed.svg?style=for-the-badge&logo=docker&logoColor=white" alt="Docker">
  <img src="https://img.shields.io/badge/nginx-%23009639.svg?style=for-the-badge&logo=nginx&logoColor=white" alt="Nginx">
  <img src="https://img.shields.io/badge/github%20actions-%232088FF.svg?style=for-the-badge&logo=githubactions&logoColor=white" alt="GitHub Actions">
</p>

---

**Docker Navigator** is a premium, fully responsive, and highly interactive reference page for **Docker Architecture, Core Concepts, Dockerfile Syntax, and Essential Commands**.

---

## 🚀 View Live Site

The project is live and accessible online.

<a href="https://ajaygangwar945.github.io/Docker-Navigator/">
    <img src="https://img.shields.io/badge/Live%20Demo-GitHub%20Pages-007ec6?style=for-the-badge&logo=github&logoColor=white" alt="Live Demo" /></a>

---

## 🚀 Key Features

* **Interactive Architecture Mapping**: Clickable layout detailing Docker CLI, Host Daemons (`dockerd`, `containerd`, `runc`), namespaces, cgroups, and storage engines.
* **Complete Lifecycle Visualizer**: Vertical interactive steps showing states from `IMAGE` &rarr; `CREATED` &rarr; `RUNNING` &rarr; `PAUSED` &rarr; `STOPPED` &rarr; `REMOVED`.
* **Essential Commands Cheat Card**: Click-to-copy utility cards covering containers, images, volumes, network configurations, system pruning, and Docker Compose scaling.
* **Fully Responsive Web Design**: Customized stackable flows and swipe-scroll navigation interfaces optimized for mobile, tablet, and desktop viewports.
* **Clean Docker Setup**: Optimizations including custom `.gitignore`, `.dockerignore`, and an Alpine-based serving `Dockerfile`.
* **Automated CI/CD Pipeline**: Embedded GitHub Actions workflow to auto-build and publish production images straight to Docker Hub on code updates.

---

## 📁 Project Structure

```text
Docker-Navigator/
├── .github/
│   └── workflows/
│       └── docker.yaml        # GitHub Actions CI/CD Pipeline
├── .dockerignore              # Prevents unwanted files in Docker build context
├── .gitignore                 # Excludes development logs, OS files, and editor configs
├── DOCUMENTATION.txt          # Detailed documentation of project modifications
├── Dockerfile                 # Production web server container (Nginx Alpine)
├── index.html                 # Single page web application (HTML, CSS, JS)
├── readme_banner.png          # Generated visual tech-banner for the repository
└── README.md                  # This README overview
```

---

## 🐳 Docker Deployment

### Local Setup

1. **Build the image**:

   ```bash
   docker build -t docker-navigator .
   ```

2. **Run the container**:

   ```bash
   docker run -d -p 8080:80 --name navigator-app docker-navigator
   ```

3. Visit [http://localhost:8080](http://localhost:8080) to explore the site!

---

## ⚙️ CI/CD Integration (GitHub Actions)

The repository is configured with a GitHub Actions workflow (`docker.yaml`) that automates container image building and publishing.

On every push to the `main` branch:

1. The codebase is checked out.
2. Credentials (`DOCKER_USERNAME` and `DOCKER_PASSWORD`) are pulled securely from GitHub Secrets.
3. The image builds and pushes to your Docker Hub repository: `ajaygangwar945/docker-navigator:latest`.

---

## 🌟 Show Your Support

If this reference guide helped you navigate Docker architecture and command lines more easily, feel free to give this repository a ⭐!

Happy Containerizing! 🐳
