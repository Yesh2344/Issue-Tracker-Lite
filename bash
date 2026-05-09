git clone [your_repo_url]
    cd issue-tracker-lite
    ```

2.  **Install dependencies:**

    ```bash
    composer install
    ```

3.  **Create a database:**

    Create a new database for the application in your MySQL/MariaDB server.

4.  **Configure the database connection:**

    Rename the `config.example.php` file to `config.php` and update the database connection settings (host, database name, username, password) according to your environment.

5.  **Import the database schema:**

    Import the `schema.sql` file into your database using a MySQL client or command-line tool:

    ```bash
    mysql -u [your_username] -p [your_database_name] < schema.sql
    ```

6.  **Configure Web Server (optional)**

    If you are not using PHP's built-in web server, configure your web server (e.g., Apache, Nginx) to point to the `public` directory as the document root.  A `.htaccess` file is included in the `public` directory if you are using Apache.

7.  **Run the application:**

    You can run the application using PHP's built-in web server:

    ```bash
    php -S localhost:8000 -t public
    ```

    Then, open your web browser and navigate to `http://localhost:8000`.

## Usage

*   **Creating an Issue:** Navigate to the main page, which should display a list of issues or a "Create Issue" button if no issues exist.  Click the button to create a new issue, providing details like title, description, priority, and assignee.
*   **Assigning an Issue:**  When creating or editing an issue, select an assignee from the available users.
*   **Tracking Status:**  Edit an existing issue to change its status (Open, In Progress, Resolved, Closed).
*   **Viewing Issues:**  The main page displays a list of all issues. You can filter the list by status and assignee.

## Contributing

Contributions are welcome! Please submit pull requests with clear descriptions of the changes.

## License

This project is licensed under the MIT License - see the `LICENSE` file for details.

---

### composer.json

