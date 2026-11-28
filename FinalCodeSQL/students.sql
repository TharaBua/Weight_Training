USE Projects
CREATE TABLE Students(
	"student_id" VARCHAR(512) NOT NULL PRIMARY KEY,
    "prefix"	VARCHAR(512)NOT NULL,
    "FirstName"	VARCHAR(512)NOT NULL,
    "LastName"	VARCHAR(512)NOT NULL,
    "email"	VARCHAR(512)NOT NULL
)

INSERT INTO [Students] ([student_id], [prefix], [FirstName], [LastName], [email]) VALUES ('6730200197', 'นางสาว', 'ธาราทิพย์', 'บัวดำ', 'tharathip.bu@ku.th');
INSERT INTO [Students] ([student_id], [prefix], [FirstName], [LastName], [email]) VALUES ('6730200448', 'นาย', 'จีรพัทธ์', 'ชูเวชวงศ์', 'jirapat.cho@ku.th');
INSERT INTO [Students] ([student_id], [prefix], [FirstName], [LastName], [email]) VALUES ('6730200286', 'นาย', 'พีรพัฒน์', 'ฉัตรสิริโชค', 'peerapat.chat@ku.th');
INSERT INTO [Students] ([student_id], [prefix], [FirstName], [LastName], [email]) VALUES ('6730200103', 'นาย', 'ณกรณ์', 'เวชยัณต์', 'nakorn.we@ku.th');
INSERT INTO [Students] ([student_id], [prefix], [FirstName], [LastName], [email]) VALUES ('6730200090', 'นาย', 'ซาฮีดาน', 'ทดเเทน', 'saheedan.t@ku.th');
