
<img src="https://readme-typing-svg.demolab.com?font=Fira+Code&size=36&duration=2800&pause=800&color=FF4D6D&center=true&vCenter=true&width=900&lines=%F0%9F%9A%80+DATA+DIGGER;%F0%9F%92%BB+E-COMMERCE+DATABASE+PROJECT;%E2%9C%A8+SQL+%7C+MYSQL+%7C+DATA+ANALYSIS" alt="Animated Data Digger heading" />

🌈 E-Commerce Database Management System

A beginner-friendly SQL project built with MySQL

## 📌 Project Overview

Data Digger is an E-Commerce database project that stores and
manages customer information, orders, products, and order details. It
demonstrates essential SQL concepts through table creation, data
insertion, CRUD operations, aggregate functions, and table joins.

## 🎯 Objectives

• Create and manage an E-Commerce database.
• Store customer, order, and product information.
• Practice primary keys and foreign keys.
• Perform CRUD operations using SQL.
• Retrieve useful information using filtering, sorting, and aggregate
functions.
• Combine related records using INNER JOIN.


## 🧭 Project Flowchart

```mermaid
flowchart TD
    A([Start]) --> B[Create DataDigger Database]
    B --> C[Create Customers Table]
    C --> D[Create Orders Table]
    D --> E[Create Products Table]
    E --> F[Create OrderDetails Table]
    F --> G[Insert Sample Records]
    G --> H[Perform CRUD Operations]
    H --> I[Run Filtering and Sorting Queries]
    I --> J[Use Aggregate Functions]
    J --> K[Run INNER JOIN Reports]
    K --> L[Display Results and Save Outputs]
    L --> M([End])

    classDef startEnd fill:#d9f99d,stroke:#3f6212,color:#1a2e05,stroke-width:2px;
    classDef database fill:#bfdbfe,stroke:#1d4ed8,color:#172554,stroke-width:2px;
    classDef process fill:#fbcfe8,stroke:#be185d,color:#500724,stroke-width:2px;
    class A,M startEnd;
    class B,C,D,E,F database;
    class G,H,I,J,K,L process;
```


## 🛠️ Tools & Technologies

| Sr. No. | Tools / Technology | Description |
|:---:|---|---|
| 1 | MySQL Server | Used to create and manage the E-Commerce database. |
| 2 | MySQL Workbench | Used to write, execute, and manage SQL queries. |
| 3 | SQL | Used to create tables, insert data, update records, delete records, and retrieve information. |


## 📊main
```mermaid
flowchart TD
    A(["Start Project"]) --> B["Create DataDigger Database"]
    B --> C["Create Database Tables"]

    C --> C1["Customers Table"]
    C --> C2["Orders Table"]
    C --> C3["Products Table"]
    C --> C4["OrderDetails Table"]

    C1 --> D["Define Primary Keys"]
    C2 --> D
    C3 --> D
    C4 --> D

    D --> E["Create Foreign Key Relationships"]
    E --> F["Insert Sample Records"]

    F --> G["Retrieve Data Using SELECT"]
    G --> H["Filter Data Using WHERE"]
    H --> I["Sort Data Using ORDER BY"]
    I --> J["Perform UPDATE Operation"]
    J --> K["Perform DELETE Operation"]

    K --> L["Apply Aggregate Functions"]

    L --> L1["COUNT - Count Records"]
    L --> L2["SUM - Calculate Total"]
    L --> L3["AVG - Calculate Average"]
    L --> L4["MAX and MIN - Find Values"]

    L1 --> M["Perform INNER JOIN"]
    L2 --> M
    L3 --> M
    L4 --> M

    M --> N["Generate Customer Order Report"]
    N --> O["Display Final Output"]
    O --> P["Capture Output Screenshots"]
    P --> Q["Save SQL Script and README"]
    Q --> R(["Project Completed"])

    classDef startEnd fill:#d9ead3,stroke:#38761d,color:#000
    classDef database fill:#cfe2f3,stroke:#0b5394,color:#000
    classDef process fill:#fce5cd,stroke:#e69138,color:#000
    classDef analysis fill:#ead1dc,stroke:#a64d79,color:#000
    classDef output fill:#d9d2e9,stroke:#674ea7,color:#000

    class A,R startEnd
    class B,C,C1,C2,C3,C4 database
    class D,E,F,G,H,I,J,K process
    class L,L1,L2,L3,L4,M,N analysis
    class O,P,Q output
```
## 🎯 Conclusion

This project helped me learn and implement SQL concepts practically, including database creation, CRUD operations, JOINs, and aggregate functions.

It improved my database management and SQL skills.

## 👩‍💻 Author

**Khushi Chaudhary**  


Made with ❤️ and SQL.


