-- 007_invite_card_ask: câu hỏi tham dự RIÊNG của từng khách trên thiệp (06/12/2026, khách hàng: "sửa cho từng người, giống lời mời riêng").
-- card_ask : câu tự viết (NULL = câu theo xưng hô — ô "q" của vai ở bảng Xưng hô & lời mời mẫu — rồi mặc định Invitee::ask_default).
ALTER TABLE invites ADD COLUMN card_ask TEXT;
