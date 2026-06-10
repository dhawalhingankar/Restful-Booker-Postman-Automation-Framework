# Restful-Booker API Automation Framework using Postman

A comprehensive, scalable, and production-ready **API Automation Framework** built using **Postman** + **Newman**.

![Postman](https://img.shields.io/badge/Postman-FF6C37?style=for-the-badge&logo=postman&logoColor=white)
![GitHub Actions](https://img.shields.io/badge/GitHub%20Actions-2088FF?style=for-the-badge&logo=github-actions&logoColor=white)

---

## 📋 Project Overview

This project demonstrates a complete **API Test Automation Framework** for the Restful-Booker application (a popular hotel booking API used for practice).

It covers end-to-end testing including **Authentication**, **CRUD operations**, **Negative Testing**, **Data-Driven Testing**, and **CI/CD Integration**.

---

## ✨ Key Features

- **Modular Folder Structure** with clear separation of concerns
- **Request Chaining** using Environment Variables
- **Data-Driven Testing** using CSV
- **Positive + Negative Scenario** coverage
- **Robust Error Handling** with safe JSON parsing
- **Pre-request & Post-response Scripts** for intelligent execution
- **CI/CD Pipeline** using GitHub Actions + Newman
- **Detailed Logging** and HTML Reporting

---

## 🛠 Tech Stack

- **Postman** (Collection + Environment + Scripts)
- **JavaScript** (Postman Sandbox)
- **Newman** (CLI Execution)
- **GitHub Actions** (CI/CD)
- **Data-Driven Testing** (CSV)

---

## 📁 Project Structure

```bash
Restful-Booker-Postman-Automation/
├── .github/workflows/
│   └── postman-ci.yml
├── collections/
│   └── RB-API-Automation.postman_collection.json
├── environments/
│   └── Restful-Booker-Automation-Env.postman_environment.json
├── data-files/
│   └── booking-test-data.csv
├── reports/
├── README.md