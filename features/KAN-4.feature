Feature: Issue Retrieval Error Handling

Scenario: Invalid URL Scheme in Issue Retrieval Request
  Given a tool is configured to call the Atlassian API
  When the tool attempts to retrieve an issue with an invalid URL
  Then the tool should raise an error with a message indicating the URL is missing a scheme
  And the error message should specifically mention "No scheme supplied"