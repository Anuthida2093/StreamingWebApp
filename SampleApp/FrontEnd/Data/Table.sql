CREATE TABLE Users (
    userID INT NOT NULL,
    userName VARCHAR(100) COLLATE Thai_CI_AS NOT NULL,
    email VARCHAR(100) COLLATE Thai_CI_AS NOT NULL,
    password VARCHAR(50) NOT NULL,
    joinDate DATE DEFAULT GETDATE(),
    
    CONSTRAINT PK_Users PRIMARY KEY (userID),
    CONSTRAINT UQ_Users_Email UNIQUE (email),
    CONSTRAINT UQ_Users_Username UNIQUE (userName)
);


CREATE TABLE MembershipTiers (
    tierID INT IDENTITY(1,1) NOT NULL,
    tierName VARCHAR(50) COLLATE Thai_CI_AS NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    durationDays INT NOT NULL,
    description NVARCHAR(255) COLLATE Thai_CI_AS NULL,
    
    CONSTRAINT PK_MembershipTiers PRIMARY KEY (tierID)
);
SET IDENTITY_INSERT MembershipTiers ON;
INSERT INTO MembershipTiers (tierID, tierName, price, durationDays, description)
VALUES
(1, 'Basic', 99.00, 30, 'Standard Definition (SD) 1 Screen'),
(2, 'Standard', 149.00, 30, 'High Definition (HD) 2 Screens'),
(3, 'Premium', 199.00, 30, 'Ultra HD (4K) 4 Screens');
SET IDENTITY_INSERT MembershipTiers OFF;


CREATE TABLE UserMemberships (
    userMembershipID INT NOT NULL,
    userID INT NOT NULL,
    tierID INT NOT NULL,
    startDate DATE NOT NULL,
    endDate DATE NOT NULL,
    
    CONSTRAINT PK_UserMemberships PRIMARY KEY (userMembershipID),
    CONSTRAINT FK_UserMemberships_Users FOREIGN KEY (userID) REFERENCES Users(userID) ON DELETE CASCADE,
    CONSTRAINT FK_UserMemberships_Tiers FOREIGN KEY (tierID) REFERENCES MembershipTiers(tierID)
);


CREATE TABLE Payments (
    paymentID INT IDENTITY(1,1) NOT NULL,
    userMembershipID INT NOT NULL,
    amount DECIMAL(10, 2) NOT NULL,
    paymentDate DATETIME DEFAULT GETDATE(),
    paymentStatus VARCHAR(20) COLLATE Thai_CI_AS NOT NULL, -- เช่น 'Paid', 'Failed', 'Pending'
    paymentMethod VARCHAR(50) COLLATE Thai_CI_AS NULL,
    
    CONSTRAINT PK_Payments PRIMARY KEY (paymentID),
    CONSTRAINT FK_Payments_UserMemberships FOREIGN KEY (userMembershipID) REFERENCES UserMemberships(userMembershipID)
);


CREATE TABLE Genres (
    genreID INT NOT NULL,
    genreName VARCHAR(100) COLLATE Thai_CI_AS NOT NULL,
    
    CONSTRAINT PK_Genres PRIMARY KEY (genreID),
    CONSTRAINT UQ_Genres_Name UNIQUE (genreName)
);
insert into Genres (genreID, genreName) values(1, 'Drama');
insert into Genres (genreID, genreName) values(2, 'Anime');
insert into Genres (genreID, genreName) values(3, 'Documentary');
insert into Genres (genreID, genreName) values(4, 'Comedy');
insert into Genres (genreID, genreName) values(5, 'Action');
insert into Genres (genreID, genreName) values(6, 'Sci-Fi');
insert into Genres (genreID, genreName) values(7, 'Horror');
insert into Genres (genreID, genreName) values(8, 'Romance');
insert into Genres (genreID, genreName) values(9, 'Thriller');
insert into Genres (genreID, genreName) values(10, 'Fantasy');


CREATE TABLE Content (
    contentID INT NOT NULL,
    title NVARCHAR(255) COLLATE Thai_CI_AS NOT NULL,
    description NTEXT COLLATE Thai_CI_AS NULL,
    releaseYear INT NULL,
    contentType VARCHAR(10) COLLATE Thai_CI_AS NOT NULL, -- 'Movie' หรือ 'Series'
    thumbnailUrl VARCHAR(255) NULL,
    
    CONSTRAINT PK_Content PRIMARY KEY (contentID)
);


CREATE TABLE Episodes (
    episodeID INT NOT NULL,
    contentID INT NOT NULL, -- FK ไปยัง Content (ที่เป็น Series)
    seasonNumber INT NOT NULL,
    episodeNumber INT NOT NULL,
    title NVARCHAR(255) COLLATE Thai_CI_AS NULL,
    durationMinutes INT NULL,
    
    CONSTRAINT PK_Episodes PRIMARY KEY (episodeID),
    CONSTRAINT FK_Episodes_Content FOREIGN KEY (contentID) REFERENCES Content(contentID) ON DELETE CASCADE
);


CREATE TABLE ContentGenres (
    contentID INT NOT NULL,
    genreID INT NOT NULL,
    
    CONSTRAINT PK_ContentGenres PRIMARY KEY (contentID, genreID),
    CONSTRAINT FK_ContentGenres_Content FOREIGN KEY (contentID) REFERENCES Content(contentID) ON DELETE CASCADE,
    CONSTRAINT FK_ContentGenres_Genres FOREIGN KEY (genreID) REFERENCES Genres(genreID) ON DELETE CASCADE
);


CREATE TABLE ViewingHistory (
    historyID BIGINT NOT NULL,
    userID INT NOT NULL,
    contentID INT NOT NULL,    -- ID ของหนัง หรือ ID ของซีรีส์
    episodeID INT NULL,        -- << เพิ่มคอลัมน์นี้ (NULL ถ้าเป็น Movie)
    watchDate DATE DEFAULT GETDATE(),
    progressMinutes INT DEFAULT 0,
    
    CONSTRAINT PK_ViewingHistory PRIMARY KEY (historyID),
    CONSTRAINT FK_ViewingHistory_Users FOREIGN KEY (userID) REFERENCES Users(userID) ON DELETE CASCADE,
    CONSTRAINT FK_ViewingHistory_Content FOREIGN KEY (contentID) REFERENCES Content(contentID) ON DELETE CASCADE,
    CONSTRAINT FK_ViewingHistory_Episodes FOREIGN KEY (episodeID) REFERENCES Episodes(episodeID)
);

CREATE TABLE Bookmarks (
    bookmarkID INT NOT NULL,
    userID INT NOT NULL,
    contentID INT NOT NULL,
    addedDate DATE DEFAULT GETDATE(),
    
    CONSTRAINT PK_Bookmarks PRIMARY KEY (bookmarkID),
    CONSTRAINT FK_Bookmarks_Users FOREIGN KEY (userID) REFERENCES Users(userID) ON DELETE CASCADE,
    CONSTRAINT FK_Bookmarks_Content FOREIGN KEY (contentID) REFERENCES Content(contentID) ON DELETE CASCADE,
    CONSTRAINT UQ_User_Content_Bookmark UNIQUE (userID, contentID) -- ป้องกันการ Bookmark ซ้ำ
);