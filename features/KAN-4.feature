Feature: User Login and Password Validation

Scenario: Valid Credentials Redirect to Dashboard
   Given the user is on the login page
   When the user submits valid username and password credentials
   Then the user should be redirected to the account dashboard

Scenario: Invalid Password Displays Error Banner
   Given the user is on the login page
   When they submit an invalid password
   Then an error banner is displayed
