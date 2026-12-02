USE shop_db;

-- Подставьте свой email вместо ваш_email, затем нажмите «Выйти» и войдите снова
UPDATE shop_db.users SET role = 'admin' WHERE email = 'ваш_email';
