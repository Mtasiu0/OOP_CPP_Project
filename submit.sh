#!/bin/bash
# TravelBook Project - Class Submission Script
# Group: Muhammad Tasiu (20231723), Muhammad Auwal (20231925), Muhammad Lele (20231940)

echo "=========================================="
echo "TravelBook - Class Submission Helper"
echo "=========================================="
echo ""

# Step 1: Sync with your personal repository
echo "Step 1: Syncing with personal repository..."
git pull origin main --rebase
if [ $? -ne 0 ]; then
    echo "⚠️  Pull failed. You may need to resolve conflicts."
    echo "Run: git rebase --abort (to cancel) or resolve conflicts manually"
    exit 1
fi

# Step 2: Push to personal repository
echo ""
echo "Step 2: Pushing to personal repository..."
git push origin main
git push origin submission/tasiu-auwal-lele-travelbook

if [ $? -ne 0 ]; then
    echo "⚠️  Push failed. Check your network connection."
    exit 1
fi

# Step 3: Create a release tag
echo ""
echo "Step 3: Creating release tag..."
git tag -a v1.0-submission -m "Final submission - TravelBook by Tasiu, Auwal, Lele (Group 20231723)"
git push origin v1.0-submission

echo ""
echo "=========================================="
echo "✅ SUCCESS! Your project is ready for submission"
echo "=========================================="
echo ""
echo "📋 Next Steps:"
echo ""
echo "1. FORK the class repository:"
echo "   Go to: https://github.com/eyahi/OOP-Cplusplus-Project-300Level-NUN-2026"
echo "   Click 'Fork' button"
echo ""
echo "2. CREATE PULL REQUEST:"
echo "   a. Go to your fork"
echo "   b. Click 'Pull requests' → 'New pull request'"
echo "   c. Set base: eyahi/OOP-Cplusplus-Project-300Level-NUN-2026 (main)"
echo "   d. Set compare: Mtasiu0/OOP_CPP_Project (submission/tasiu-auwal-lele-travelbook)"
echo "   e. Title: 'TravelBook Submission - Tasiu, Auwal, Lele (Group 20231723)'"
echo "   f. Click 'Create pull request'"
echo ""
echo "3. ALTERNATIVE: Share your repository link"
echo "   Repository: https://github.com/Mtasiu0/OOP_CPP_Project"
echo "   Branch: submission/tasiu-auwal-lele-travelbook"
echo "   Release: https://github.com/Mtasiu0/OOP_CPP_Project/releases/tag/v1.0-submission"
echo ""
echo "=========================================="
