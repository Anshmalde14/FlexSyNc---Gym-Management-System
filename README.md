# Gym Management System

A comprehensive Database Management System (DBMS) project developed using MySQL to streamline and automate gym operations. The system manages members, trainers, subscriptions, payments, attendance, workout tracking, and equipment maintenance while demonstrating core DBMS concepts such as normalization, ER modeling, transactions, triggers, procedures, functions, views, indexing, and concurrency control.

---

# Project Overview

Managing a modern gym involves handling large amounts of interconnected data such as member registrations, trainer assignments, membership plans, payments, attendance records, workout sessions, and equipment maintenance logs.

This project provides a structured relational database solution that ensures:

- Data Consistency
- Reduced Data Redundancy
- Secure Transaction Handling
- Automated Business Rules
- Efficient Query Processing
- Real-World Database Design Practices

---

# Objectives

- Design a normalized relational database for gym management.
- Implement real-world entity relationships using foreign keys.
- Demonstrate advanced DBMS concepts through practical implementation.
- Provide analytical and operational reports using SQL queries and views.
- Ensure data integrity using constraints, triggers, and transactions.

---

# Technology Stack

| Component | Technology |
|------------|------------|
| Database | MySQL |
| Query Language | SQL |
| Version Control | Git |
| Repository Hosting | GitHub |

---

# DBMS Concepts Implemented

## Database Design

- Entity Relationship (ER) Modeling
- Relational Schema Design
- Primary Keys
- Foreign Keys
- Cardinality Relationships
- Normalization (up to 3NF)

## SQL Commands

- DDL (CREATE, ALTER, DROP)
- DML (INSERT, UPDATE, DELETE)
- DQL (SELECT)
- Constraints

## Querying

- Joins
- Aggregate Functions
- GROUP BY
- HAVING
- Subqueries
- Sorting and Filtering

## Advanced SQL

- Views
- Stored Procedures
- Functions
- Triggers

## Transaction Management

- START TRANSACTION
- COMMIT
- ROLLBACK
- ACID Properties

# Database Schema

The system consists of the following tables:

## User Management

- USERS
- PROFILES

## Gym Operations

- BRANCHES
- MEMBERS
- TRAINERS
- TRAINER_ASSIGNMENTS

## Membership Management

- MEMBERSHIP_PLANS
- SUBSCRIPTIONS
- PAYMENTS

## Equipment Management

- EQUIPMENTS
- MAINTENANCE_LOGS

## Activity Tracking

- ATTENDANCE
- WORKOUT_SESSIONS
- EXERCISES
- EXERCISE_LOGS

**Total Tables: 14**

---

# Entity Relationship Overview

Major relationships implemented:

- One User → One Profile
- One User → One Member
- One User → One Trainer
- One Branch → Many Members
- One Branch → Many Trainers
- One Trainer → Many Members
- One Member → Many Subscriptions
- One Subscription → Many Payments
- One Branch → Many Equipments
- One Equipment → Many Maintenance Logs
- One Member → Many Workout Sessions
- One Workout Session → Many Exercise Logs

---

# Key Features

## Member Management

- Member Registration
- Profile Maintenance
- Membership Status Tracking

## Trainer Management

- Trainer Allocation
- Member-Trainer Assignments
- Trainer Specialization Records

## Subscription Management

- Multiple Membership Plans
- Membership Renewal Tracking
- Payment Monitoring

## Attendance Monitoring

- Check-In and Check-Out Tracking
- Member Activity Monitoring

## Workout Tracking

- Session Management
- Exercise Logging
- Performance Tracking

## Equipment Maintenance

- Equipment Inventory
- Maintenance Scheduling
- Downtime Tracking




# Learning Outcomes

Through this project, the following DBMS concepts were implemented and understood:

- Database Design
- Schema Development
- SQL Query Writing
- Normalization
- Foreign Key Relationships
- Transaction Processing
- Data Integrity Enforcement
- Trigger Automation
- Stored Procedures
- User Defined Functions
- Database Reporting
- Indexing
- View Creation
- Business Rule Enforcement

---

# Future Enhancements

- Role-Based Access Control
- Gym Class Scheduling
- Diet Plan Management
- Mobile Application Integration
- Multi-Branch Analytics Dashboard
- Automated Membership Renewal Notifications
- QR-Based Attendance System
- Equipment Reservation System

---

# Academic Relevance

This project demonstrates practical implementation of core Database Management System concepts commonly taught in undergraduate DBMS courses:

- ER Modeling
- Normalization
- SQL
- PL/SQL
- Transactions
- Concurrency Concepts
- Views
- Triggers
- Procedures
- Functions

---

# Author

**Gym Management System**

Database Management Systems (DBMS) Project

Developed using **MySQL** as an academic and resume-oriented database project to demonstrate practical database design, implementation, and management concepts.