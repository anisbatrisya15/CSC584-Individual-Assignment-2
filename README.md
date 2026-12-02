# CSC584-Individual-Assignment-2

### Student Information
* Student Name: NUR ANIS BATRISYA BINTI MOKHZANI
* Student ID: 2026112101
* Course: CSC584 – Enterprise Programming
* Student Profile Management System

### Brief Project Description
This is a Java EE web application built following the Model View Controller (MVC) architecture using Java Servlets, JavaBeans (`ProfileBean`), JavaServer Pages (JSP), JDBC and Apache Derby (`StudentProfilesDB`). It allows students to create personal profiles, browse all saved profiles and edit or delete existing profiles protected by a secret pass.

### List of Implemented Features
1. **Home Navigation (`index.html`):**
- Provides quick access to create a new profile using (`intro.jsp`) or view all existing profiles using (`ViewProfileServlet`).
2. **Create Profile (`intro.jsp` & `AddProfileServlet`):**
- Collects student profile details (`name`, `nickname`, `studentId`, `programme`, `email`, `hobbies`, `introduction` and `secretPass`) and displays a it using the (`profile.jsp`).
3. **View All Profiles (`ViewProfileServlet` & `others.jsp`):**
- `StudentProfilesDB` ordered alphabetically by name and renders profile cards along with edit and delete controls.
4. **Secret Pass Verification & Edit Profile (`EditProfileServlet` & `editProfile.jsp`):**
- Validates the entered secret pass against the stored record before loading `editProfile.jsp`, then updates the profile in the database and forwards to `profile.jsp`.
5. **Secret Pass Verification & Delete Profile (`DeleteProfileServlet`):**
- Checks the secret pass before executing a `DELETE` query on `StudentProfilesDB` and redirects back to `ViewProfileServlet`.

