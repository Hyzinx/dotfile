CREATE TABLE "User"(
    User_Id INT ALWAYS AS IDENTITY,
    FirstName VARCHAR(30) NOT NULL,
    LastName VARCHAR(30) NOT NULL,
    UserName VARCHAR(30) NOT NULL UNIQUE,
    Email VARCHAR(100) NOT NULL UNIQUE,
    HashPassword VARCHAR(200) NOT NULL,
    UserAvatareUrl VARCHAR(400),
    UserSummary VARCHAR(1500),
    UserState BOOLEAN DEFAULT 0,
    UserGithubUrl VARCHAR(400),
    UserXUrl VARCHAR(400),
    UserLinkedInUrl VARCHAR(400),
    UserManagment_Id INT,
    FOREIGN KEY(UserManagment-Id) REFERENCES User(User-Id),
    PRIMARY KEY(User_Id)
);