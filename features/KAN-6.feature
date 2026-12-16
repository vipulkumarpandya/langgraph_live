Feature: User Login and Password Validation

Scenario: Successful Login with Valid Credentials
Given the user is on the login page
When the user submits valid username and password credentials
Then the user should be redirected to the account dashboard

Scenario: Failed Login with Invalid Password
Given the user is on the login page
When they submit an invalid password
Then an error banner is displayed
