CREATE TABLE IF NOT EXISTS issues (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    priority ENUM('High', 'Medium', 'Low') NOT NULL,
    assignee_id INT NOT NULL,
    status ENUM('Open', 'In Progress', 'Resolved', 'Closed') NOT NULL
);

-- Example data (optional)
-- INSERT INTO issues (title, description, priority, assignee_id, status) VALUES
-- ('Fix login bug', 'Users cannot log in after password reset.', 'High', 1, 'Open');






