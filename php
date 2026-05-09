<?php

namespace IssueTracker;

use PDO;

class User
{
    private $pdo;

    public function __construct(PDO $pdo)
    {
        $this->pdo = $pdo;
    }

    public function getAllUsers(): array
    {
        // For simplicity, we're hardcoding users.  In a real application,
        // these would be retrieved from a database.
        return [
            ['id' => 1, 'name' => 'Alice'],
            ['id' => 2, 'name' => 'Bob'],
            ['id' => 3, 'name' => 'Charlie'],
        ];

        // If using a database:
        // $stmt = $this->pdo->prepare("SELECT * FROM users");
        // $stmt->execute();
        // return $stmt->fetchAll();
    }

    // Add more user-related methods as needed
}







