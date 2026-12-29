# Spring Boot MySQL Demo

This is a simple Spring Boot project with MySQL and Lombok dependencies. It includes a `Product` entity and is configured to connect to a MySQL database with username `root` and password `root`.

## Features
- Spring Boot
- Spring Data JPA
- MySQL integration
- Lombok for boilerplate code reduction

## Database Configuration
- Username: `root`
- Password: `root`
- Database: `testdb` (create this in your MySQL server)

## How to Run
1. Make sure MySQL is running and a database named `testdb` exists.
2. Build the project:
   ```bash
   mvn clean install
   ```
3. Run the application:
   ```bash
   mvn spring-boot:run
   ```

## Entity: Product
- `id`: Long (auto-generated)
- `name`: String
- `price`: Double
- `description`: String

---

Feel free to extend the project by adding repositories, controllers, and services as needed.
