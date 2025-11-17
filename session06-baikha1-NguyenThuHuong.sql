create table sach (
masach int primary key auto_increment,
tensach varchar(200) not null,
namxuatban int,
matacgia int, foreign key (matacgia) references tacgia (matacgia)
);
insert into sach(tensach, namxuatban, matacgia) values 
('Cho tôi xin một vé đi tuổi thơ', 2008, 1),

('Mắt biếc', 1990, 1),

('Harry Potter và Hòn đá Phù thủy', 1997, 2),

('Harry Potter và Phòng chứa Bí mật', 1998, 2),

('Đắc nhân tâm', 1936, 4);


