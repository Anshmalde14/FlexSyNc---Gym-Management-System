INSERT INTO BRANCHES (NAME, CITY, ADDRESS, CAPACITY) VALUES
('FLEX-SYNC Powai', 'Mumbai', 'Hiranandani Gardens, Powai, Mumbai, Maharashtra', 150),
('FLEX-SYNC Indiranagar', 'Bangalore', '100 Feet Road, Indiranagar, Bengaluru, Karnataka', 200),
('FLEX-SYNC Connaught Place', 'Delhi', 'Radial Road 3, Connaught Place, New Delhi', 180),
('FLEX-SYNC Salt Lake', 'Kolkata', 'Sector 1, Salt Lake City, Kolkata, West Bengal', 140),
('FLEX-SYNC Gachibowli', 'Hyderabad', 'Phase 2, Gachibowli, Hyderabad, Telangana', 220),
('FLEX-SYNC Nungambakkam', 'Chennai', 'Khader Nawaz Khan Road, Nungambakkam, Chennai, Tamil Nadu', 160),
('FLEX-SYNC Koregaon Park', 'Pune', 'Lane 5, Koregaon Park, Pune, Maharashtra', 170),
('FLEX-SYNC Satellite', 'Ahmedabad', 'Ramdevnagar Cross Roads, Satellite, Ahmedabad, Gujarat', 130),
('FLEX-SYNC Gomti Nagar', 'Lucknow', 'Vibhuti Khand, Gomti Nagar, Lucknow, Uttar Pradesh', 150),
('FLEX-SYNC Vaishali Nagar', 'Jaipur', 'Amrapali Marg, Vaishali Nagar, Jaipur, Rajasthan', 140);

INSERT INTO USERS (EMAIL, PASSWORD_HASH, ROLE) VALUES
('rajesh.sharma@flexsync.in', '$2b$12$ExMplEhAsH01', 'ADMIN'),
('deepak.verma@flexsync.in', '$2b$12$ExMplEhAsH02', 'ADMIN'),
('amit.kumar@flexsync.in', '$2b$12$ExMplEhAsH03', 'TRAINER'),
('priya.patel@flexsync.in', '$2b$12$ExMplEhAsH04', 'TRAINER'),
('vikram.singh@flexsync.in', '$2b$12$ExMplEhAsH05', 'TRAINER'),
('sneha.reddy@flexsync.in', '$2b$12$ExMplEhAsH06', 'TRAINER'),
('arjun.nair@flexsync.in', '$2b$12$ExMplEhAsH07', 'TRAINER'),
('kavita.rao@flexsync.in', '$2b$12$ExMplEhAsH08', 'TRAINER'),
('rohit.joshi@flexsync.in', '$2b$12$ExMplEhAsH09', 'TRAINER'),
('neha.sharma@flexsync.in', '$2b$12$ExMplEhAsH10', 'TRAINER'),
('manish.gupta@flexsync.in', '$2b$12$ExMplEhAsH11', 'TRAINER'),
('pooja.mishra@flexsync.in', '$2b$12$ExMplEhAsH12', 'TRAINER'),
('aarav.mehta@gmail.com', '$2b$12$ExMplEhAsH13', 'MEMBER'),
('ananya.iyer@outlook.com', '$2b$12$ExMplEhAsH14', 'MEMBER'),
('rohan.deshmukh@yahoo.com', '$2b$12$ExMplEhAsH15', 'MEMBER'),
('diya.sen@gmail.com', '$2b$12$ExMplEhAsH16', 'MEMBER'),
('vivan.kapoor@gmail.com', '$2b$12$ExMplEhAsH17', 'MEMBER'),
('isha.choudhury@gmail.com', '$2b$12$ExMplEhAsH18', 'MEMBER'),
('aditya.banerjee@gmail.com', '$2b$12$ExMplEhAsH19', 'MEMBER'),
('riya.pillai@gmail.com', '$2b$12$ExMplEhAsH20', 'MEMBER'),
('kabir.singhania@gmail.com', '$2b$12$ExMplEhAsH21', 'MEMBER'),
('meera.joshi@gmail.com', '$2b$12$ExMplEhAsH22', 'MEMBER');

INSERT INTO PROFILES (USER_ID, FULL_NAME, PHONE, DOB, GENDER, ADDRESS) VALUES
(1, 'Rajesh Sharma', '9876543210', '1985-04-12', 'Male', 'Andheri East, Mumbai, Maharashtra'),
(2, 'Deepak Verma', '9811122233', '1988-09-15', 'Male', 'Dwarka Sector 10, New Delhi'),
(3, 'Amit Kumar', '9812345678', '1990-08-23', 'Male', 'Sector 62, Noida, Uttar Pradesh'),
(4, 'Priya Patel', '9765432109', '1993-11-05', 'Female', 'Indiranagar, Bengaluru, Karnataka'),
(5, 'Vikram Singh', '9654321987', '1989-03-14', 'Male', 'Salt Lake Sector 3, Kolkata, West Bengal'),
(6, 'Sneha Reddy', '9543219876', '1994-07-19', 'Female', 'Madhapur, Hyderabad, Telangana'),
(7, 'Arjun Nair', '9432198765', '1991-12-01', 'Male', 'Adyar, Chennai, Tamil Nadu'),
(8, 'Kavita Rao', '9321987654', '1992-05-25', 'Female', 'Aundh, Pune, Maharashtra'),
(9, 'Rohit Joshi', '9219876543', '1987-10-10', 'Male', 'Bodakdev, Ahmedabad, Gujarat'),
(10, 'Neha Sharma', '9109876543', '1995-02-28', 'Female', 'Aliganj, Lucknow, Uttar Pradesh'),
(11, 'Manish Gupta', '9098765432', '1990-06-14', 'Male', 'Malviya Nagar, Jaipur, Rajasthan'),
(12, 'Pooja Mishra', '9988776655', '1993-01-20', 'Female', 'Bandra West, Mumbai, Maharashtra'),
(13, 'Aarav Mehta', '9911223344', '1998-02-14', 'Male', 'Powai, Mumbai, Maharashtra'),
(14, 'Ananya Iyer', '9133445566', '1996-05-30', 'Female', 'Connaught Place, New Delhi'),
(15, 'Rohan Deshmukh', '9822334455', '2001-07-19', 'Male', 'Koramangala, Bengaluru, Karnataka'),
(16, 'Diya Sen', '9833445566', '1999-09-09', 'Female', 'New Town, Kolkata, West Bengal'),
(17, 'Vivan Kapoor', '9844556677', '1995-12-25', 'Male', 'Jubilee Hills, Hyderabad, Telangana'),
(18, 'Isha Choudhury', '9855667788', '1997-04-05', 'Female', 'Velachery, Chennai, Tamil Nadu'),
(19, 'Aditya Banerjee', '9866778899', '1994-08-18', 'Male', 'Viman Nagar, Pune, Maharashtra'),
(20, 'Riya Pillai', '9877889900', '2002-11-11', 'Female', 'Prahlad Nagar, Ahmedabad, Gujarat'),
(21, 'Kabir Singhania', '9888990011', '1996-03-03', 'Male', 'Hazratganj, Lucknow, Uttar Pradesh'),
(22, 'Meera Joshi', '9899001122', '2000-06-21', 'Female', 'C-Scheme, Jaipur, Rajasthan');

INSERT INTO MEMBERS (USER_ID, BRANCH_ID, JOINED_ON, STATUS) VALUES
(13, 1, '2025-01-10', 'ACTIVE'),
(14, 2, '2025-02-15', 'ACTIVE'),
(15, 3, '2025-03-12', 'ACTIVE'),
(16, 4, '2025-05-20', 'ACTIVE'),
(17, 5, '2025-08-10', 'ACTIVE'),
(18, 6, '2025-11-20', 'ACTIVE'),
(19, 7, '2026-01-15', 'ACTIVE'),
(20, 8, '2026-03-28', 'ACTIVE'),
(21, 9, '2026-04-12', 'ACTIVE'),
(22, 10, '2026-05-02', 'ACTIVE');

INSERT INTO TRAINERS (USER_ID, BRANCH_ID, SPECIALIZATION, EXPERIENCE_YEARS, SALARY) VALUES
(3, 1, 'Strength & Conditioning', 6, 45000.00),
(4, 2, 'Yoga & Flexibility', 4, 38000.00),
(5, 3, 'Calisthenics & Bodyweight', 5, 42000.00),
(6, 4, 'CrossFit & HIIT', 7, 48000.00),
(7, 5, 'Powerlifting', 8, 52000.00),
(8, 6, 'Pilates & Core Stability', 3, 36000.00),
(9, 7, 'Cardiovascular Training', 5, 41000.00),
(10, 8, 'Kickboxing & MMA Fit', 6, 46000.00),
(11, 9, 'Zumba & Aerobics', 4, 37000.00),
(12, 10, 'Pre/Post Natal Fitness', 5, 43000.00);

INSERT INTO TRAINER_ASSIGNMENTS (TRAINER_ID, MEMBER_ID, ASSIGNED_DATE) VALUES
(1, 1, '2025-01-12'),
(2, 2, '2025-02-16'),
(3, 3, '2025-03-15'),
(4, 4, '2025-05-22'),
(5, 5, '2025-08-12'),
(6, 6, '2025-11-22'),
(7, 7, '2026-01-18'),
(8, 8, '2026-04-01'),
(9, 9, '2026-04-16'),
(10, 10, '2026-05-05');

INSERT INTO MEMBERSHIP_PLANS (TITLE, DURATION_DAYS, PRICE) VALUES
('Gold Annual Pack', 365, 15000.00),
('Premium Monthly Plan', 30, 2500.00),
('Elite Semi-Annual Plan', 180, 9500.00),
('Silver Quarterly Pack', 90, 5500.00),
('Corporate Annual Deal', 365, 12000.00),
('Weekend Warrior Pass', 30, 1800.00),
('Student Special Term', 90, 4500.00),
('VIP Infinite Pass', 365, 35000.00),
('Couple Harmony Annual', 365, 26000.00),
('Cardio & Yoga Monthly', 30, 2000.00);

INSERT INTO SUBSCRIPTIONS (MEMBER_ID, PLAN_ID, START_DATE, END_DATE, STATUS, AUTO_RENEW) VALUES
(1, 1, '2025-01-10', '2026-01-10', 'ACTIVE', TRUE),
(2, 2, '2025-02-15', '2025-03-17', 'ACTIVE', FALSE),
(3, 3, '2025-03-12', '2025-09-08', 'ACTIVE', FALSE),
(4, 4, '2025-05-20', '2025-08-18', 'ACTIVE', TRUE),
(5, 5, '2025-08-10', '2026-08-10', 'ACTIVE', TRUE),
(6, 6, '2025-11-20', '2025-12-20', 'ACTIVE', FALSE),
(7, 7, '2026-01-15', '2026-04-15', 'ACTIVE', FALSE),
(8, 8, '2026-03-28', '2027-03-28', 'ACTIVE', TRUE),
(9, 9, '2026-04-12', '2027-04-12', 'ACTIVE', TRUE),
(10, 10, '2026-05-02', '2026-06-01', 'ACTIVE', FALSE);

INSERT INTO PAYMENTS (SUBSCRIPTION_ID, AMOUNT, PAYMENT_METHOD, PAYMENT_STATUS) VALUES
(1, 15000.00, 'UPI', 'COMPLETED'),
(2, 2500.00, 'NetBanking', 'COMPLETED'),
(3, 9500.00, 'Card', 'COMPLETED'),
(4, 5500.00, 'UPI', 'COMPLETED'),
(5, 12000.00, 'Wallet', 'COMPLETED'),
(6, 1800.00, 'Cash', 'COMPLETED'),
(7, 4500.00, 'UPI', 'COMPLETED'),
(8, 35000.00, 'NetBanking', 'COMPLETED'),
(9, 26000.00, 'Card', 'COMPLETED'),
(10, 2000.00, 'UPI', 'COMPLETED');

INSERT INTO EQUIPMENTS (BRANCH_ID, EQUIPMENT_NAME, STATUS, PURCHASED_ON, COST) VALUES
(1, 'Commercial Treadmill T80', 'OPERATIONAL', '2024-02-01', 85000.00),
(2, 'Olympic Barbell Set', 'OPERATIONAL', '2024-07-01', 35000.00),
(3, 'Functional Training Rig', 'OPERATIONAL', '2025-02-15', 120000.00),
(4, 'Stationary Spin Bike v2', 'OPERATIONAL', '2025-05-20', 45000.00),
(5, 'Dumbbell Rack 2.5kg-50kg', 'OPERATIONAL', '2025-08-05', 95000.00),
(6, 'Leg Press Machine', 'UNDER MAINTENANCE', '2025-11-15', 110000.00),
(7, 'Elliptical Cross Trainer', 'OPERATIONAL', '2026-01-10', 75000.00),
(8, 'Rowing Machine Air-Rower', 'OPERATIONAL', '2026-03-25', 65000.00),
(9, 'Adjustable Bench Press', 'OPERATIONAL', '2026-04-12', 22000.00),
(10, 'Cable Crossover Station', 'OPERATIONAL', '2026-05-05', 140000.00);

INSERT INTO MAINTENANCE_LOGS (EQUIPMENT_ID, MAINTENANCE_DATE, ISSUE_DESCRIPTION, RESOLVED_AT) VALUES
(1, '2024-08-12', 'Treadmill belt slipping, lubrication required.', '2024-08-12 14:30:00'),
(2, '2025-01-05', 'Barbell sleeve rust cleaning and oiling.', '2025-01-05 11:00:00'),
(4, '2025-09-14', 'Spin bike monitor battery replacement and pedal tightening.', '2025-09-14 16:15:00'),
(6, '2026-02-20', 'Leg press cable frayed, replacement ordered.', NULL),
(1, '2025-03-22', 'Routine motor deck checkup.', '2025-03-22 12:00:00'),
(7, '2026-03-01', 'Elliptical making squeaking noise, joint alignment.', '2026-03-01 15:45:00'),
(10, '2026-05-18', 'Pulley resistance adjustment on cable station.', '2026-05-18 10:30:00'),
(3, '2025-06-11', 'Tightening anchor bolts on the functional rig.', '2025-06-11 09:15:00'),
(8, '2026-04-02', 'Damaged handle grip on air-rower replaced.', '2026-04-02 13:00:00'),
(9, '2026-05-22', 'Bench leather minor tear re-stitching.', '2026-05-22 17:00:00');

INSERT INTO ATTENDANCE (MEMBER_ID, BRANCH_ID, CHECK_IN, CHECK_OUT) VALUES
(1, 1, '2026-06-01 06:30:00', '2026-06-01 08:00:00'),
(2, 2, '2026-06-01 07:15:00', '2026-06-01 08:30:00'),
(3, 3, '2026-06-01 18:00:00', '2026-06-01 19:30:00'),
(4, 4, '2026-06-01 19:00:00', '2026-06-01 20:15:00'),
(5, 5, '2026-06-02 06:00:00', '2026-06-02 07:30:00'),
(6, 6, '2026-06-02 08:30:00', '2026-06-02 10:00:00'),
(7, 7, '2026-06-02 17:30:00', '2026-06-02 19:00:00'),
(8, 8, '2026-06-02 18:15:00', '2026-06-02 19:45:00'),
(9, 9, '2026-06-02 07:00:00', NULL), 
(10, 10, '2026-06-02 19:30:00', NULL); 

INSERT INTO EXERCISES (EXERCISE_NAME, MUSCLE_GROUP, DIFFICULTY, CALORIES_PER_MIN) VALUES
('Barbell Back Squat', 'Quadriceps/Glutes', 'MEDIUM', 8.50),
('Conventional Deadlift', 'Hamstrings/Lower Back', 'HARD', 10.00),
('Flat Barbell Bench Press', 'Chest/Triceps', 'MEDIUM', 7.00),
('Overhead Barbell Press', 'Shoulders', 'MEDIUM', 6.50),
('Pull-Ups', 'Lats/Biceps', 'HARD', 8.00),
('Dumbbell Bicep Curl', 'Biceps', 'EASY', 4.50),
('Tricep Rope Pushdown', 'Triceps', 'EASY', 4.00),
('Plank Hold', 'Core', 'EASY', 3.50),
('Hanging Leg Raise', 'Abs/Core', 'MEDIUM', 5.00),
('Treadmill Sprints', 'Cardio/Full Body', 'HARD', 12.50);

INSERT INTO WORKOUT_SESSIONS (MEMBER_ID, TRAINER_ID, SESSION_DATE, START_TIME, END_TIME, CALORIES_BURNED) VALUES
(1, 1, '2026-06-01', '06:30:00', '07:30:00', 520.00),
(2, 2, '2026-06-01', '07:15:00', '08:15:00', 450.00),
(3, 3, '2026-06-01', '18:00:00', '19:15:00', 600.00),
(4, 4, '2026-06-01', '19:00:00', '20:00:00', 480.00),
(5, 5, '2026-06-02', '06:00:00', '07:00:00', 550.00),
(6, 6, '2026-06-02', '08:30:00', '09:30:00', 410.00),
(7, 7, '2026-06-02', '17:30:00', '18:45:00', 580.00),
(8, 8, '2026-06-02', '18:15:00', '19:15:00', 490.00),
(9, 9, '2026-06-02', '07:00:00', '08:00:00', 500.00),
(10, 10, '2026-06-02', '19:30:00', '20:30:00', 460.00);

INSERT INTO EXERCISE_LOGS (SESSION_ID, EXERCISE_ID, SETS, REPS, WEIGHT_KG) VALUES
(1, 1, 4, 10, 80.00),
(1, 2, 3, 5, 120.00),
(2, 3, 4, 12, 60.00),
(3, 5, 4, 8, 0.00), 
(4, 10, 5, 1, 0.00), 
(5, 4, 4, 8, 45.00),
(6, 8, 3, 60, 0.00), 
(7, 2, 4, 5, 140.00),
(8, 6, 3, 12, 15.00),
(9, 1, 4, 12, 70.00);