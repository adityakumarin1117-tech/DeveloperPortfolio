# API and GitHub Integration

## Introduction

This folder contains a beginner API practical using the public JSONPlaceholder test API. The Python program sends an HTTP GET request, reads the JSON response, and displays selected user information.

## Files

| File | Description |
|---|---|
| `api_request.py` | Python program that requests a user record from JSONPlaceholder |
| `response.json` | Saved JSON response for user ID 1 |
| `api-notes.md` | Notes explaining APIs, JSON, GET requests, and the practical |

## API Endpoint

```text
https://jsonplaceholder.typicode.com/users/1
```

- **HTTP method:** GET
- **Purpose:** Retrieve the sample user record with ID 1
- **Data format:** JSON

## Run the Python Program

From the repository root in Ubuntu Terminal:

```bash
python3 API/api_request.py
```

The program prints the user's name, email, city, and company. It uses Python's built-in `urllib.request` and `json` modules, so no third-party package is required.

## Learning Outcomes

- Understood the purpose of an API.
- Practiced sending a GET request to a public test endpoint.
- Parsed JSON data in Python.
- Accessed nested JSON fields.
- Practiced basic error handling.

## Evidence

Save genuine screenshots of the Python program output and API response in `../Screenshots/API/`. Never commit API keys, passwords, access tokens, or other secrets.
