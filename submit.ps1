# TravelBook Project - Class Submission Script (Windows PowerShell)
# Group: Muhammad Tasiu (20231723), Muhammad Auwal (20231925), Muhammad Lele (20231940)

Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "TravelBook - Class Submission Helper" -ForegroundColor Cyan
Write-Host "==========================================" -ForegroundColor Cyan
Write-Host ""

# Step 1: Sync with your personal repository
Write-Host "Step 1: Syncing with personal repository..." -ForegroundColor Yellow
git pull origin main --rebase
if ($LASTEXITCODE -ne 0) {
    Write-Host "⚠️  Pull failed. You may need to resolve conflicts." -ForegroundColor Red
    Write-Host "Run: git rebase --abort (to cancel) or resolve conflicts manually" -ForegroundColor Red
    exit 1
}

# Step 2: Push to personal repository
Write-Host ""
Write-Host "Step 2: Pushing to personal repository..." -ForegroundColor Yellow
git push origin main
git push origin submission/tasiu-auwal-lele-travelbook

if ($LASTEXITCODE -ne 0) {
    Write-Host "⚠️  Push failed. Check your network connection." -ForegroundColor Red
    exit 1
}

# Step 3: Create a release tag
Write-Host ""
Write-Host "Step 3: Creating release tag..." -ForegroundColor Yellow
git tag -a v1.0-submission -m "Final submission - TravelBook by Tasiu, Auwal, Lele (Group 20231723)"
git push origin v1.0-submission

Write-Host ""
Write-Host "==========================================" -ForegroundColor Green
Write-Host "✅ SUCCESS! Your project is ready for submission" -ForegroundColor Green
Write-Host "==========================================" -ForegroundColor Green
Write-Host ""
Write-Host "📋 Next Steps:" -ForegroundColor Cyan
Write-Host ""
Write-Host "1. FORK the class repository:" -ForegroundColor White
Write-Host "   Go to: https://github.com/eyahi/OOP-Cplusplus-Project-300Level-NUN-2026" -ForegroundColor Gray
Write-Host "   Click 'Fork' button" -ForegroundColor Gray
Write-Host ""
Write-Host "2. CREATE PULL REQUEST:" -ForegroundColor White
Write-Host "   a. Go to your fork" -ForegroundColor Gray
Write-Host "   b. Click 'Pull requests' → 'New pull request'" -ForegroundColor Gray
Write-Host "   c. Set base: eyahi/OOP-Cplusplus-Project-300Level-NUN-2026 (main)" -ForegroundColor Gray
Write-Host "   d. Set compare: Mtasiu0/OOP_CPP_Project (submission/tasiu-auwal-lele-travelbook)" -ForegroundColor Gray
Write-Host "   e. Title: 'TravelBook Submission - Tasiu, Auwal, Lele (Group 20231723)'" -ForegroundColor Gray
Write-Host "   f. Click 'Create pull request'" -ForegroundColor Gray
Write-Host ""
Write-Host "3. ALTERNATIVE: Share your repository link" -ForegroundColor White
Write-Host "   Repository: https://github.com/Mtasiu0/OOP_CPP_Project" -ForegroundColor Gray
Write-Host "   Branch: submission/tasiu-auwal-lele-travelbook" -ForegroundColor Gray
Write-Host "   Release: https://github.com/Mtasiu0/OOP_CPP_Project/releases/tag/v1.0-submission" -ForegroundColor Gray
Write-Host ""
Write-Host "==========================================" -ForegroundColor Cyan
