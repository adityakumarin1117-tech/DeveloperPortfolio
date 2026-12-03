# API Integration Practical

## 1. What Is an API?

API stands for Application Programming Interface. It defines how software applications can request data or services from one another.

## 2. What Is JSON?

JSON stands for JavaScript Object Notation. It is a text-based data format commonly used to exchange structured information between applications.

## 3. What Is an HTTP GET Request?

A GET request asks a server to return a resource. It is commonly used when an application needs to retrieve information.

## 4. What Is an HTTP Status Code?

An HTTP status code is returned by a server to describe the result of a request. For example, status code `200` means the request was successful.

## 5. API Used

This practical uses JSONPlaceholder, a public fake online REST API for testing and learning.

**Endpoint:**

```text
https://jsonplaceholder.typicode.com/users/1
```

**HTTP method:** GET

## 6. Information Retrieved

The response contains a sample user record. The Python program displays:

- Name
- Email
- City
- Company name

The saved response is available in `response.json`.

## 7. Python Program

The file `api_request.py` uses Python's built-in `urllib.request` module to send the request and the `json` module to parse the response.

Run it from the repository root:

```bash
python3 API/api_request.py
```

The program includes basic exception handling so that request or parsing errors are displayed.

## 8. Learning Outcome

This practical introduced API endpoints, HTTP GET requests, JSON responses, nested data access, and basic error handling in Python.
