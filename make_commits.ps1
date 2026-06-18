git init
git add package.json package-lock.json .gitignore README.md
git commit -m "Initial commit: Add project configurations"

git add backend/package.json backend/package-lock.json backend/index.js
git commit -m "Backend: Add base server setup"

git add backend/models/
git commit -m "Backend: Add database models"

git add backend/controllers/UserController.js backend/controllers/BudgetController.js
git commit -m "Backend: Add User and Budget controllers"

git add backend/controllers/TransactionController.js backend/controllers/ReminderController.js
git commit -m "Backend: Add Transaction and Reminder controllers"

git add backend/Middleware/ backend/routes/
git commit -m "Backend: Add routes and middlewares"

git add index.html vite.config.js tailwind.config.js postcss.config.js eslint.config.js jsconfig.json components.json
git commit -m "Frontend: Add configuration files"

git add public/ src/main.jsx src/App.jsx src/App.css src/index.css
git commit -m "Frontend: Add base application entry"

git add src/lib/ src/assets/
git commit -m "Frontend: Add utilities and assets"

git add src/components/ui/
git commit -m "Frontend: Add UI components library"

git add src/components/Sidebar.jsx src/components/navbar.jsx src/components/layout.jsx src/components/Button.jsx src/components/InputField.jsx
git commit -m "Frontend: Add core layout components"

git add src/components/BudgetForm.jsx src/components/ReminderForm.jsx src/components/UnifiedTransactionForm.jsx
git commit -m "Frontend: Add form components"

git add src/components/BudgetCharts.jsx src/components/ReminderList.jsx src/components/SummaryCard.jsx
git commit -m "Frontend: Add feature components"

git add src/pages/home.jsx src/pages/Login.jsx src/pages/Signup.jsx src/pages/Settings.jsx
git commit -m "Frontend: Add main pages"

git add src/pages/Dashboard.jsx src/pages/AddTransaction.jsx src/pages/ExpenseHistoryPage.jsx
git commit -m "Frontend: Add dashboard and transaction pages"

git add src/pages/BudgetManagement.jsx src/pages/BudgetManagementNew.jsx src/pages/BudgetManagement_Enhanced.jsx src/pages/Reminders.jsx
git commit -m "Frontend: Add budget and reminder pages"

git add src/style/
git commit -m "Frontend: Add extra stylesheets"

git add .
git commit -m "Fix: Final adjustments and missed files"

git branch -M main
git remote add origin https://github.com/TarangPatel19273/ExpenseTracker.git
git push -u origin main
