# Class Repository Submission Steps

## 🎯 Goal
Submit your TravelBook project to: https://github.com/eyahi/OOP-Cplusplus-Project-300Level-NUN-2026

## 👥 Group Members
- Muhammad Tasiu - 20231723
- Muhammad Auwal - 20231925
- Muhammad Lele - 20231940

---

## ✅ Method 1: Fork and Pull Request (RECOMMENDED)

### Step 1: Fork the Class Repository

1. Go to: https://github.com/eyahi/OOP-Cplusplus-Project-300Level-NUN-2026
2. Click the **"Fork"** button in the top-right corner
3. This creates a copy under your account: `https://github.com/Mtasiu0/OOP-Cplusplus-Project-300Level-NUN-2026`

### Step 2: Update Your Remote

```bash
# Remove the current class-repo remote
git remote remove class-repo

# Add your fork as the new remote
git remote add class-repo https://github.com/Mtasiu0/OOP-Cplusplus-Project-300Level-NUN-2026.git

# Verify remotes
git remote -v
```

### Step 3: Push to Your Fork

```bash
# Make sure you're on the submission branch
git checkout submission/tasiu-auwal-lele-travelbook

# Push to your fork
git push class-repo submission/tasiu-auwal-lele-travelbook
```

### Step 4: Create Pull Request

1. Go to your fork: `https://github.com/Mtasiu0/OOP-Cplusplus-Project-300Level-NUN-2026`
2. You'll see a banner: **"Compare & pull request"** - Click it
3. Or click **"Pull requests"** → **"New pull request"**
4. Set:
   - **Base repository:** `eyahi/OOP-Cplusplus-Project-300Level-NUN-2026`
   - **Base branch:** `main`
   - **Head repository:** `Mtasiu0/OOP-Cplusplus-Project-300Level-NUN-2026`
   - **Compare branch:** `submission/tasiu-auwal-lele-travelbook`
5. Add title: **"TravelBook Submission - Tasiu, Auwal, Lele (Group 20231723)"**
6. Add description:
   ```
   ## Project: TravelBook - Premium Travel Booking System
   
   ### Group Members
   - Muhammad Tasiu - 20231723
   - Muhammad Auwal - 20231925
   - Muhammad Lele - 20231940
   
   ### Project Description
   A professional C++ travel booking application featuring both Console and GUI interfaces,
   demonstrating advanced OOP concepts including inheritance, polymorphism, encapsulation,
   and abstraction.
   
   ### Features
   - Flight and Hotel booking system
   - User authentication and management
   - Data persistence with file I/O
   - Premium GUI built with Nana C++ Library
   - Console interface for terminal users
   
   ### Build Instructions
   See README.md for complete build and usage instructions.
   ```
7. Click **"Create pull request"**

---

## ✅ Method 2: Push to Your Personal Repo and Share Link

If forking doesn't work or you prefer this method:

### Step 1: Push to Your Personal Repository

```bash
# Switch back to main branch
git checkout main

# Merge the submission branch
git merge submission/tasiu-auwal-lele-travelbook

# Push to your personal repo
git push origin main

# Also push the submission branch
git push origin submission/tasiu-auwal-lele-travelbook
```

### Step 2: Share Repository Link

Send your instructor:
- **Repository URL:** https://github.com/Mtasiu0/OOP_CPP_Project
- **Branch:** `submission/tasiu-auwal-lele-travelbook`
- **Or main branch:** `main` (contains all the same code)

---

## ✅ Method 3: Create a Release on Your Repo

### Step 1: Create a Tag

```bash
git checkout main
git tag -a v1.0-submission -m "Final submission - TravelBook by Tasiu, Auwal, Lele"
git push origin v1.0-submission
```

### Step 2: Create GitHub Release

1. Go to: https://github.com/Mtasiu0/OOP_CPP_Project/releases
2. Click **"Create a new release"**
3. Choose tag: `v1.0-submission`
4. Release title: **"TravelBook v1.0 - Final Submission (Group 20231723)"**
5. Description:
   ```
   ## TravelBook - Premium Travel Booking System
   
   **Group Members:**
   - Muhammad Tasiu - 20231723
   - Muhammad Auwal - 20231925  
   - Muhammad Lele - 20231940
   
   **Course:** Object-Oriented Programming with C++
   **Institution:** Nile University of Nigeria
   **Date:** February 2026
   
   This is our final project submission demonstrating comprehensive OOP concepts
   in C++ including inheritance, polymorphism, encapsulation, and abstraction.
   
   See README.md for complete documentation.
   ```
6. Click **"Publish release"**
7. Share the release URL with your instructor

---

## 📦 Method 4: Export as ZIP (Backup Option)

If all else fails:

```bash
# Create a clean archive
git archive --format=zip --output=TravelBook_Group_20231723_Submission.zip HEAD
```

Then upload the ZIP file according to your instructor's submission platform.

---

## 🔍 Verify Your Submission

Before notifying your instructor, verify:

- [ ] All source files are included
- [ ] README.md shows all group members
- [ ] Code compiles without errors
- [ ] Documentation is complete
- [ ] Test data is included
- [ ] Build instructions are clear

---

## 📧 Notification Template

After submitting, send this to your instructor:

```
Subject: OOP C++ Project Submission - Group 20231723

Dear [Instructor Name],

We are submitting our Object-Oriented Programming project for your review.

Group Members:
- Muhammad Tasiu - 20231723
- Muhammad Auwal - 20231925
- Muhammad Lele - 20231940

Project: TravelBook - Premium Travel Booking System

Submission Details:
- Repository: https://github.com/Mtasiu0/OOP_CPP_Project
- Branch: submission/tasiu-auwal-lele-travelbook
- Pull Request: [Link if applicable]

The project demonstrates comprehensive OOP concepts including inheritance,
polymorphism, encapsulation, and abstraction, with both console and GUI interfaces.

Please let us know if you need any additional information.

Best regards,
Muhammad Tasiu (on behalf of the group)
```

---

## 🚀 Quick Command Reference

```bash
# Check current branch
git branch

# Check current status
git status

# View remotes
git remote -v

# Switch branches
git checkout submission/tasiu-auwal-lele-travelbook

# Push to your personal repo
git push origin submission/tasiu-auwal-lele-travelbook

# Create and push tag
git tag -a v1.0-submission -m "Final submission"
git push origin v1.0-submission
```

---

## ❓ Need Help?

If you encounter issues:
1. Check GitHub's help documentation
2. Contact your instructor for submission guidelines
3. Ask classmates if they've successfully submitted
4. Ensure you have proper permissions/access

---

**Good luck with your submission! 🎓**
