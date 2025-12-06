-- 3) Verileri Ekleme (INSERT)

-- Paketler
INSERT INTO UyelikPaketi (PaketAdi, Ucret, Sure) VALUES ('Monthly Standard', 300.00, 1);
INSERT INTO UyelikPaketi (PaketAdi, Ucret, Sure) VALUES ('3-Month Development', 800.00, 3);
INSERT INTO UyelikPaketi (PaketAdi, Ucret, Sure) VALUES ('Annual Pro', 2800.00, 12);
INSERT INTO UyelikPaketi (PaketAdi, Ucret, Sure) VALUES ('Special Lesson', 1200.00, 2);

-- Uyeler
INSERT INTO Uye (Ad, Soyad, DogumTarihi, Telefon, Email, UyelikBaslangicTarihi, UyelikBitisTarihi) VALUES ('Selami', 'Kolcu', TO_DATE('1999-05-14','YYYY-MM-DD'), '05321230001', 'selami.kolcu@gmail.com', TO_DATE('2024-12-01','YYYY-MM-DD'), TO_DATE('2025-03-01','YYYY-MM-DD'));
-- (Diğer 14 üyeyi buraya ekleyeceksin, yer kaplamasın diye kısalttım ama senin orijinal kodundaki tüm INSERT'leri buraya yapıştır)

-- Ölçümler
INSERT INTO Olcum (UyeID, Kilo, Boy, YagOrani, KasKutlesi, OlcumTarihi) VALUES (1, 61, 1.61, 15.5, 33.3, TO_DATE('2025-02-11','YYYY-MM-DD'));
-- (Diğer ölçüm INSERT'lerini buraya yapıştır)

-- Ödemeler
INSERT INTO Odeme (UyeID, PaketID, OdemeTarihi, Tutar) VALUES (1, 2, TO_DATE('2024-12-01','YYYY-MM-DD'), 800.00);
-- (Diğer ödeme INSERT'lerini buraya yapıştır)

-- Ekipmanlar
INSERT INTO Ekipmanlar (EkipmanAdi, AlinmaTarihi, AlinanFiyat, BakimTarihi, KullanimOmruSonu, Durum) VALUES ('Koşu Bandı', TO_DATE('2022-03-05','YYYY-MM-DD'), 15000.00, TO_DATE('2024-10-01','YYYY-MM-DD'), NULL, 'Kullanımda');
-- (Diğer ekipman INSERT'lerini buraya yapıştır)

COMMIT;