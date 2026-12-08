Feature: User Login and Password Validation

Scenario: Valid Credentials Redirect to Dashboard
   Given the user is on the login page
   When they submit valid username and password credentials
   Then they are redirected to the account dashboard

Scenario: Invalid Password Displays Error Banner
   Given the user is on the login page
   When they submit an invalid password
   Then an error banner is displayed