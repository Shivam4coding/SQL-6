CREATE TABLE IF NOT EXISTS restaurant (
    name TEXT,
    neighborhood TEXT,
    cuisine TEXT,
    review REAL,
    price TEXT,
    health TEXT );

INSERT INTO restaurant values
    ('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
    ('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
    ('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),
    ('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
    ('Minca', 'Downtown', 'American', 4.6, '$$$', '' ),
    ('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
    ('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),
    ('Di fara pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),
    ('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');


select * from restaurant;

select DISTINCT neighborhood from restaurant;

select DISTINCT cuisine from restaurant;

select * from restaurant where cuisine = 'Chinese';

select * from restaurant where review >= 4.0;

select * from restaurant where price = '$$$';

select * from restaurant where cuisine = 'Italian' 
and price in ('$$', '$$$' );

select * from restaurant where cuisine = 'Korean'
and price between '$$$' and '$$$$' ;

select * from restaurant where name like '%Candy%'

select * from restaurant where health = '' or health is NULL







