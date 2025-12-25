-- `student`
create table if not exists `student`
(
    `id`       integer          not null primary key AUTOINCREMENT,
    `name`     varchar(256)     not null,
    `age`      int              null,
    `class_id`    bigint           not null,
    `score`    double default 0 null,
    `exam_num` int    default 0 null
);

insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('张三', 25, 1, 2.5, 1);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('李四', 18, 1, 400, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('王五', 40, 2, 600, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('赵六', null, 2, 360, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('孙七', 19, 3, 120, 2);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('周八', 56, 3, 500, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('吴九', 24, 4, 390, 3);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('郑十', 23, 4, 0, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('冯一', 80, 4, 600, 4);
insert into `student` (`name`, `age`, `class_id`, `score`, `exam_num`)
values ('陈二', 60, 5, 100.5, 1);

-- `class`
create table if not exists `class`
(
    `id`       integer          not null primary key AUTOINCREMENT,
    `name`     varchar(256)     not null,
    `level`    varchar(256)     not null,
    `student_num` integer default 0 not null,
    `head_teacher_id` bigint not null
);

insert into `class` (`id`, `name`, `level`, `student_num`, `head_teacher_id`)
values (1, '唱班', '优', 10, 1);
insert into `class` (`id`, `name`, `level`, `student_num`, `head_teacher_id`)
values (2, '跳班', '良', 12, 2);
insert into `class` (`id`, `name`, `level`, `student_num`, `head_teacher_id`)
values (3, 'rap班', '普通', 15, 3);
insert into `class` (`id`, `name`, `level`, `student_num`, `head_teacher_id`)
values (6, '篮球班', '优', 20, 4);
