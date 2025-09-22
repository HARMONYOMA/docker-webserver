
# 🌐 Docker WebServer 🚀

A simple static website served with **NGINX** inside a **Docker container**.  
This project demonstrates how to build and run a web server using both **Docker** and **Docker Compose**, making it a great beginner-friendly DevOps project.

---

## 📂 Project Structure
```
docker-webserver/
├── docker-compose.yml # Run project with Docker Compose
├── Dockerfile # Build custom NGINX image
├── nginx.conf # (Optional) Custom NGINX config
├── html/ # Website files
│ ├── index.html
│ ├── about.html
│ ├── contact.html
│ └── style.css
└── README.md
```

## ▶️ 🚀 Running the Project
You can run this project in two different ways:

### Option 1: Using docker run (manual method)
```bash
# Build the image
docker build -t my-nginx .

# Run the container
docker run -d -p 8080:80 my-nginx
```
Now visit 👉 http://localhost:8080
## 🔹 To stop and remove the container:
```bash
# Check running containers
docker ps

# Stop the container (replace <CONTAINER_ID> with yours)
docker stop <CONTAINER_ID>

# Optionally remove it
docker rm <CONTAINER_ID>
```
## 🔹 Option 2 — Using docker-compose (recommended method)
```bash
docker-compose up -d
```
Then visit: http://localhost:8080

To stop:
```bash
docker-compose down
```
⚠️ Important:
If you used docker run first, make sure you stop/remove that container before starting docker-compose.
Otherwise, you’ll see an error like:
```bash
Bind for 0.0.0.0:8080 failed: port is already allocated
```
## 📄 Available Pages
```
/ → Home Page
/about → About Page
/contact → Contact Page
```
## 🎨 Features
- Static website styled with CSS
- Navigation bar linking multiple pages
- Runs in an isolated Docker container
- Easily extendable with Docker Compose

## 💡 Future Improvements
- Add JavaScript interactivity ✨
- Use a custom domain with NGINX config 🌍
- Deploy to cloud (Azure, AWS, or GCP) ☁️
- Add GitHub Actions for CI/CD ⚡

## 👩‍💻 Author
Built with ❤️ by Anigbogu Chioma Paschaline


