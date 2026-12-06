# API Integration and JSON Processing

## Objective

To retrieve data from a REST API and process JSON data using curl and jq.

## Tools Used

- GitHub Codespaces
- Ubuntu Linux
- curl
- jq 1.7
- JSONPlaceholder API

## API Endpoints

| Method | Endpoint | Purpose |
|---|---|---|
| GET | /users | Retrieve user information |
| GET | /posts | Retrieve posts |
| GET | /users/1 | Retrieve a specific user |

Base URL: https://jsonplaceholder.typicode.com

## Generated Files

- users.json - Complete user information.
- posts.json - Posts retrieved from the API.
- filtered_users.json - Filtered names and email addresses.

## JSON Processing

The jq command was used to extract names and email addresses from the user data.

## Result

API data was successfully retrieved, filtered and saved in JSON files.

## Conclusion

This activity helped me understand REST APIs, HTTP GET requests and JSON data processing using Linux commands.