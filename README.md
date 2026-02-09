# 🚀 Strapi Application (Dockerized)

This repository contains a **Strapi CMS application** containerized using **Docker** with **Node.js 18**.  
It is designed for local development and can be easily extended for production deployments.

---

## 🧰 Tech Stack

- **Node.js**: 18
- **Strapi**: v4
- **Docker**
- **npm**

---

## 📁 Project Structure

```text
.
├── Dockerfile
├── README.md
├── package.json
├── package-lock.json
├── config/
│   ├── admin.js
│   └── server.js
├── src/
└── .env

## Prerequisites

    Docker (v20+)
    Git

## 🐳 Docker Setup

    docker build --no-cache -t strapi-app .

    docker rm -f strapi-container || true

    docker run -d -p 1337:1337 \
        -e APP_KEYS=key1,key2,key3,key4 \
        -e ADMIN_JWT_SECRET=admin_jwt_secret \
        -e API_TOKEN_SALT=api_token_salt \
        -e TRANSFER_TOKEN_SALT=transfer_token_salt \
        --name strapi-container \
        strapi-app

## 🌐 Access the Application

    Admin Panel: http://localhost:1337/admin

