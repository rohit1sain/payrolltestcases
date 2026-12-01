# selenium-tests

Automated UI tests recorded with **PulseQA Studio** and exported as a ready-to-run
**JavaScript · Mocha** project. Selenium Manager (built into Selenium 4) downloads
the matching ChromeDriver automatically, so no driver setup is needed.

## Requirements

Google Chrome and Node.js 18+.

## Run the tests

```bash
npm install
npm test
```

Run one test:

```bash
npx mocha tests/my-first.test.js
```

Run headless (no browser window), as CI does:

```bash
HEADLESS=true npm test
```

On Windows PowerShell use `$env:HEADLESS="true"` before the command.

Screenshots taken by the tests are written to `screenshots/`.

## Put it on GitHub

```bash
git init
git add .
git commit -m "Add Selenium tests"
git branch -M main
git remote add origin https://github.com/<your-user>/<your-repo>.git
git push -u origin main
```

The included workflow (`.github/workflows/selenium-tests.yml`) runs every test headless
on each push and pull request, and uploads screenshots as a build artifact.

## Test cases

### 1. My first test

   1. Open "https://staging.payroll.lmdmax.com/Chat"
   2. Click on "0 Chat" button
   3. Navigate to "https://staging.payroll.lmdmax.com/Chat"
   4. Click on "Unregistered" button
   5. Click on "19 +19295331165 hi767575 04:12 pm" menu item
   6. Enter "" in "Type Message..." field
   7. Click on "Drivers" button
   8. Click on "BO Braedon Olsen Hi Braedon Olsen, For 2026-09-…" menu item
   9. Click on "WorkFlow" button
   10. Navigate to "https://staging.payroll.lmdmax.com/WorkFlow"
   11. Navigate to "https://staging.payroll.lmdmax.com/WorkFlow?date=12-01-2026"
   12. Click on "Next" button
   13. Navigate to "https://staging.payroll.lmdmax.com/Workflow/new_users?date=12-01-2026"
   14. Click on "Next" button
   15. Navigate to "https://staging.payroll.lmdmax.com/workflow/compare_table?date=12-01-…"
   16. Click on "Next" button
   17. Navigate to "https://staging.payroll.lmdmax.com/workflow/FinalTablePaycom?date=12-…"
   18. Click on "Send" button
   19. Click on element //div[@role='presentation']/div[1]
   20. Click on "Send To Selected Drivers" button
   21. Click on "Yes, Send" button

Readable test-case documents with screenshots are in [`docs/TEST_CASES.md`](docs/TEST_CASES.md).
BDD versions of each test are in `docs/features/`.
