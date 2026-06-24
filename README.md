# SQL Fundamentals Repository

## Overview

This repository demonstrates core SQL concepts commonly used in internships and junior developer roles.

The project uses SQLite and a simple store database containing customers, products, and orders. It showcases database design, CRUD operations, filtering, sorting, aggregation, joins, and subqueries.

## Technologies Used

* SQL
* SQLite

## Database Structure

### Customers

Stores customer information.

Fields:

* customer_id (Primary Key)
* name
* email

### Products

Stores product information.

Fields:

* product_id (Primary Key)
* product_name
* price
* category

### Orders

Stores customer purchases.

Fields:

* order_id (Primary Key)
* customer_id (Foreign Key)
* product_id (Foreign Key)
* quantity

## Concepts Demonstrated

### Database Design

* CREATE TABLE
* Primary Keys
* Foreign Keys
* Data Types
* Constraints

### Data Manipulation

* INSERT
* UPDATE
* DELETE

### Data Retrieval

* SELECT
* WHERE
* ORDER BY

### Aggregation

* COUNT
* SUM
* AVG
* MIN
* MAX
* GROUP BY
* HAVING

### Relationships

* INNER JOIN
* Table Aliases

### Advanced Queries

* Subqueries
* Nested SELECT Statements

## Repository Structure

```text
SQL-Fundamentals-Repository/

├── schema.sql
├── schema_updates.sql
├── sample_data.sql
├── basic_queries.sql
├── aggregate_queries.sql
├── joins.sql
├── subqueries.sql
│
└── database/
    └── store.db
```

## Learning Outcomes

Through this project I practiced:

* Designing relational databases
* Creating and modifying tables
* Managing data using CRUD operations
* Writing filtering and sorting queries
* Using aggregate functions for reporting
* Working with foreign keys and table relationships
* Writing JOIN queries across multiple tables
* Using subqueries to solve more complex problems

## Author

Created as part of my SQL learning and backend development portfolio.
