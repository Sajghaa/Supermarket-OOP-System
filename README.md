# 🛒 Supermarket System - OOP Java Project

## 📌 Overview
This project is a fully modular Object-Oriented Programming system simulating a supermarket management system. It demonstrates OOP principles such as encapsulation, abstraction, inheritance, and polymorphism.

---

## 🧠 Features
- Product management system
- Customer handling
- Order processing
- Inventory management
- Factory design pattern (ProductFactory)
- Input validation system

---

## 🏗️ Architecture
Each class is placed in its own package:

- `app` → Main application entry
- `model` → Data classes (Product, Customer, Order)
- `service` → Business logic (ProductFactory)
- `interfaces` → Contracts (Sellable, etc.)
- `util` → Validation logic

---

## 🚀 How to Run (Without Docker)

```bash
java -cp out app.SupermarketSystem