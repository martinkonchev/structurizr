# API Fundamentals

## Overview

An API (Application Programming Interface) allows different software applications to communicate and exchange data.

APIs are commonly used to connect frontend applications, backend services, databases, and external systems.

## REST API

REST (Representational State Transfer) is an architectural style commonly used for building web APIs.

REST APIs typically communicate using HTTP and exchange data in JSON format.

### HTTP Methods

| Method | Description |
|--------|-------------|
| GET | Retrieve data from a server. |
| POST | Create a new resource. |
| PUT | Replace an existing resource. |
| PATCH | Partially update a resource. |
| DELETE | Remove a resource. |

## HTTP Status Codes

HTTP status codes indicate the result of an API request.

| Code | Description |
|------|-------------|
| 200 OK | Request completed successfully. |
| 201 Created | Resource successfully created. |
| 204 No Content | Request succeeded without a response body. |
| 400 Bad Request | Invalid request. |
| 401 Unauthorized | Authentication is required or invalid. |
| 403 Forbidden | Access is denied. |
| 404 Not Found | Requested resource does not exist. |
| 500 Internal Server Error | Unexpected server error. |
| 503 Service Unavailable | Service is temporarily unavailable. |

## API Request and Response

### Example API Request

The client sends a GET request to retrieve information about a specific customer.

```http
GET /api/customers/101 HTTP/1.1
Host: api.example.com
Accept: application/json
```

### Example API Response

The server processes the request and returns the customer information in JSON format.

```json
{
  "customerId": 101,
  "firstName": "John",
  "lastName": "Smith",
  "email": "john.smith@example.com",
  "accountStatus": "ACTIVE"
}
```

## API Authentication and Authorization

**Authentication** verifies the identity of a user or application.

**Authorization** determines which resources or operations the authenticated user or application can access.

Common mechanisms include:

- API Keys
- OAuth 2.0
- JWT (JSON Web Token)
- Basic Authentication

## API Components

- **Endpoint:** URL used to access a specific resource.
- **Request:** Message sent by the client to the API.
- **Response:** Message returned by the server.
- **Headers:** Metadata included in HTTP requests and responses.
- **Request Body:** Data sent to the server.
- **Query Parameters:** Parameters used to filter or modify requests.
- **Status Code:** Indicates the result of the request.

## API Best Practices

1. Use appropriate HTTP methods.
2. Return meaningful HTTP status codes.
3. Validate incoming requests.
4. Implement authentication and authorization.
5. Use HTTPS for secure communication.
6. Handle errors consistently.
7. Document API endpoints.
8. Avoid exposing sensitive information.
9. Implement logging and monitoring.
10. Use API versioning when appropriate.

## Common API Tools

- **Postman:** API testing and development.
- **Swagger / OpenAPI:** API documentation and specification.
- **curl:** Command-line tool for making HTTP requests.
- **Spring Boot:** Java framework commonly used for developing REST APIs.

## Conclusion

APIs enable communication between software systems.

Understanding HTTP methods, status codes, authentication,
JSON, and REST principles is essential for backend development
and application integration.