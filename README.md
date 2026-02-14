# ⚡ Electricity Billing System

A modern, professional Java-based Electricity Billing System with beautiful GUI.

## ✨ Features

- **Modern UI Design** - Beautiful, user-friendly interface with proper colors and spacing
- **User Authentication** - Secure login and registration system
- **Customer Management** - Add, view, search, and delete customers
- **Bill Calculation** - Calculate bills with automatic tax (10%)
- **Bill Management** - View and filter bills by status
- **Payment Processing** - Process payments with multiple methods
- **Reports & Analytics** - Generate system and customer reports

## 🚀 Quick Start

### Windows
1. Extract the ZIP file
2. Double-click `compile.bat`
3. Double-click `run.bat`

### Linux/Mac
1. Extract the ZIP file
2. Open terminal in project folder
3. Run: `chmod +x compile.sh run.sh`
4. Run: `./compile.sh`
5. Run: `./run.sh`

### Using IDE
- Import project into Eclipse/IntelliJ/NetBeans
- Run `LoginView.java` as Java Application

## 🔑 Default Login
- **Username:** admin
- **Password:** admin123

## 📋 System Requirements
- Java JDK 8 or higher
- 2GB RAM minimum
- Any OS (Windows/Linux/Mac)

## 🎨 UI Features
- Clean, modern design
- High contrast colors for easy visibility
- Responsive buttons with hover effects
- Professional color scheme
- Easy-to-read fonts and spacing

## 📁 Project Structure
```
src/com/electricity/
├── model/          # Data models
│   ├── User.java
│   ├── Customer.java
│   └── Bill.java
├── view/           # UI components
│   ├── LoginView.java
│   ├── RegisterView.java
│   ├── MainDashboard.java
│   ├── DashboardPanel.java
│   ├── AddCustomerPanel.java
│   ├── ViewCustomersPanel.java
│   ├── CalculateBillPanel.java
│   ├── ViewBillsPanel.java
│   ├── PayBillPanel.java
│   └── ReportsPanel.java
├── controller/     # Business logic
│   └── AuthController.java
└── util/          # Utilities
    └── DataManager.java
```

## 💡 How to Use

1. **Login/Register**
   - Use default credentials or create new account
   - Password must be 6+ characters

2. **Add Customer**
   - Fill in customer details
   - Phone must be 10 digits
   - Meter number must be unique

3. **Calculate Bill**
   - Select customer
   - Enter units consumed
   - Rate per unit (default ₹6.50)
   - Click Calculate, then Generate

4. **Pay Bill**
   - Select unpaid bill
   - Choose payment method
   - Process payment

5. **View Reports**
   - Overall summary
   - Customer-wise analysis

## 📊 Bill Calculation
```
Base Amount = Units × Rate per Unit
Tax = Base Amount × 10%
Total = Base Amount + Tax
```

## 💾 Data Storage
- All data stored in `data/` folder
- Uses Java serialization
- Persistent between sessions

## 🎓 Developed For
Java Internship - Week 4 Project

## 📝 License
Educational Project

---
**Note:** This application features a completely redesigned, modern UI with proper visibility, professional colors, and excellent user experience!
