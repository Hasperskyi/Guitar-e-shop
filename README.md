# Guitar E-Shop – Java Spring Web Application

A web-based application developed with Java and Spring as a learning project.  
The application simulates an online shop for guitars and demonstrates backend development, REST APIs, and database integration.

## Features:

- Backend development with Spring Framework  
- REST API for client-server communication  
- Integration with MySQL database  
- Basic frontend using HTML, CSS, and JavaScript  
- Maven build system  

## Technologies:

- Java  
- Spring  
- REST API  
- MySQL  
- JavaScript, HTML, CSS  
- Maven  
- Tomcat  

## Run from Source:

### Prerequisites

- Java (JDK 8 or higher)  
- Maven  
- MySQL  
- Apache Tomcat  

### Setup

1. Clone the repository:  
   git clone https://github.com/Hasperskyi/Guitar-e-shop.git  

2. Create a MySQL database (for example: `guitar_shop`)  

3. Import the provided SQL file:  
   iteashop.sql  

   Example (via command line):  
   mysql -u username -p guitar_shop < iteashop.sql  

4. Configure database connection in the application  
   (e.g. in application.properties or similar file)
   
### Build and Deploy

1. Build the project:  
   mvn clean package  

2. Deploy the generated WAR file to Tomcat  

3. Start Tomcat server  

4. Open in browser:  
   http://localhost:8080/

## Notes:

- This is a learning project and may require manual configuration  
- Database credentials should be adjusted locally  

## Author:

Hasperskyi Olesii
