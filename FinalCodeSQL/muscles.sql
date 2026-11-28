USE Projects
CREATE TABLE Muscles (
    "muscle_id"	VARCHAR(512) NOT NULL PRIMARY KEY,
    "muscle_group"	VARCHAR(512) NOT NULL
);

INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('101', 'ขา (Legs)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('102', 'เเขน(Arms)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('103', 'Full body (ทุกส่วน)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('104', 'แกนกลางลำตัว (Core/Abs)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('105', 'อก (Chest)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('106', 'ไหล่ (Shoulders)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('107', 'หลัง (Back)');
INSERT INTO [Muscles] ([muscle_id], [muscle_group]) VALUES ('108', 'ก้น');
