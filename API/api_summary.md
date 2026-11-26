# API Integration Summary

## REST API
A REST API allows applications to communicate and exchange data over HTTP.
In this project, GitHub API is used to fetch profile information and JSONPlaceholder API is used to retrieve sample posts.

## HTTP Status Codes
- 200 OK: The request was successful.
- 404 Not Found: The requested resource could not be found.

## jq Command
The jq tool is used to process and extract information from JSON files.

- `.name`: Extracts the user's name.
- `.public_repos`: Displays the number of public repositories.
- `.followers`: Displays the follower count.
- `length`: Counts the total number of posts.