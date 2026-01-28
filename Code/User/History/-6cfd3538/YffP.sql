CREATE TABLE
    "User" (
        User_Id INT GENERATED ALWAYS AS IDENTITY,
        FirstName VARCHAR(30) NOT NULL,
        LastName VARCHAR(30) NOT NULL,
        UserName VARCHAR(30) NOT NULL UNIQUE,
        Email VARCHAR(100) NOT NULL UNIQUE,
        HashPassword VARCHAR(200) NOT NULL,
        UserAvatareUrl VARCHAR(400),
        UserSummary VARCHAR(1500),
        UserState BOOLEAN DEFAULT false,
        UserGithubUrl VARCHAR(400),
        UserXUrl VARCHAR(400),
        UserLinkedInUrl VARCHAR(400),
        UserManagment_Id INT,
        FOREIGN KEY (UserManagment_Id) REFERENCES "User" (User_Id),
        PRIMARY KEY (User_Id)
    );

CREATE TABLE
    UserFollower (
        UserFollower_Id INT GENERATED ALWAYS AS IDENTITY,
        User_id INT,
        Follower_Id INT,
        FOREIGN KEY (User_id) REFERENCES "User" (User_Id),
        FOREIGN KEY (Follower_Id) REFERENCES "User" (User_Id)
    );

CREATE TABLE
    RoleType (
        RoleType_Id INT GENERATED ALWAYS AS IDENTITY,
        RoleTypeName VARCHAR(50),
        PRIMARY KEY (RoleType_Id)
    );

CREATE TABLE
    Role (
        Role_Id INT GENERATED ALWAYS AS IDENTITY,
        User_id INT,
        RoleType_Id INT,
        PRIMARY KEY (Role_Id),
        FOREIGN KEY (User_id) REFERENCES "User" (User_Id),
        FOREIGN KEY (RoleType_Id) REFERENCES RoleType (RoleType_Id)
    );

CREATE TABLE
    TokenType (
        TokenType_Id INT GENERATED ALWAYS AS IDENTITY,
        TokenTypeName VARCHAR(50),
        PRIMARY KEY (TokenType_Id)
    );

CREATE TABLE
    Token (
        Token_Id INT GENERATED ALWAYS AS IDENTITY,
        Token VARCHAR(200),
        CreateDate DATE DEFAULT NOW (),
        ExpiryDate DATE,
        Status BOOLEAN DEFAULT true,
        User_id INT,
        TokenType_Id INT,
        PRIMARY KEY (Token_Id),
        FOREIGN KEY (User_id) REFERENCES "User" (User_Id),
        FOREIGN KEY (TokenType_Id) REFERENCES TokenType (TokenType_Id)
    );

CREATE TABLE
    Blog (
        Blog_Id INT GENERATED ALWAYS AS IDENTITY,
        ImagUrl VARCHAR(400),
        CreateDate DATE DEFAULT NOW (),
        Status BOOLEAN DEFAULT false,
        Contant TEXT,
        Creator_Id INT,
        ReviewBy_Id INT,
        FOREIGN KEY (Creator_Id) REFERENCES "User" (User_Id),
        FOREIGN KEY (ReviewBy_Id) REFERENCES "User" (User_Id),
        PRIMARY KEY (Blog_Id)
    );

CREATE TABLE
    Tag (
        Tag_Id INT GENERATED ALWAYS AS IDENTITY,
        TageName VARCHAR(50),
        PRIMARY KEY (Tag_Id)
    );

CREATE TABLE
    BlogTag (
        BlogTag_Id INT GENERATED ALWAYS AS IDENTITY,
        Tag_id INT,
        Blog_Id INT,
        PRIMARY KEY (BlogTag_Id),
        FOREIGN KEY (Tag_id) REFERENCES Tag (Tag_Id),
        FOREIGN KEY (Blog_Id) REFERENCES Blog (Blog_Id)
    );

CREATE TABLE
    Categorie (
        Categorie_Id INT GENERATED ALWAYS AS IDENTITY,
        CategorieName VARCHAR(50),
        PRIMARY KEY (Categorie_Id)
    );

CREATE TABLE
    BlogCategorie (
        BlogCategorie_Id INT GENERATED ALWAYS AS IDENTITY,
        Categorie_Id INT,
        Blog_Id INT,
        PRIMARY KEY (BlogCategorie_Id),
        FOREIGN KEY (Categorie_Id) REFERENCES Categorie (Categorie_Id),
        FOREIGN KEY (Blog_Id) REFERENCES Blog (Blog_Id)
    );