-- 006_invite_card_title: dòng tên BÊN TRONG thiệp của từng khách (02/12/2026, khách hàng: bìa "Kính gửi Anh Hùng",
-- mở thiệp "Trân trọng kính mời Anh và Gia đình").
-- card_title : chữ tự viết cho dòng tên trong thiệp (NULL = tự động: tên khách, hoặc chỉ xưng hô khi settings.card_hide_name = 1).
-- family     : 1 = thêm "và Gia đình" sau dòng tên tự động.
ALTER TABLE invites ADD COLUMN card_title TEXT;
ALTER TABLE invites ADD COLUMN family INTEGER NOT NULL DEFAULT 0;
