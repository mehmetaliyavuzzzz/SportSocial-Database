--
-- PostgreSQL database dump
--

\restrict oeGLkr4azxQI0mnAFnPm1KjKazJgdI4BhifR4AvcYwboaPOrDg8XR9ZzQTWijzH

-- Dumped from database version 17.10
-- Dumped by pg_dump version 17.10

-- Started on 2026-06-21 20:37:04

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- TOC entry 4983 (class 0 OID 16632)
-- Dependencies: 224
-- Data for Name: Categories; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Categories" (id, name, description, created_at) VALUES (1, 'Kardiyo', 'Kalp sağlığını güçlendiren ve yağ yakımını hızlandıran ekipmanlar ile egzersizler.', '2026-06-21 12:00:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (2, 'Serbest ', 'Kas kütlesini artırmak ve güçlenmek için kullanılan dumbbell, barbell ve plakalar.', '2026-06-21 12:05:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (3, 'Ağırlık ', 'Belirli kas gruplarını güvenli ve izole bir şekilde çalıştırmayı sağlayan sabit makineler.', '2026-06-21 12:10:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (4, 'Fonksiyonel', 'Vücut ağırlığı, direnç bantları ve denge ekipmanları ile yapılan çok yönlü egzersizler.', '2026-06-21 12:15:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (5, 'Stretching', 'Antrenman öncesi ve sonrası kasları esnetmek, sakatlıkları önlemek için kullanılan alanlar ve matlar.', '2026-06-21 12:20:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (6, 'Pilates', 'Zihin ve beden uyumunu sağlayan, merkez bölgeyi güçlendiren grup veya bireysel ekipmanlar.', '2026-06-21 12:25:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (7, 'Crossfit', 'Yüksek yoğunluklu güce ve hıza dayalı fonksiyonel hareketlerin yapıldığı özel alan ekipmanları.', '2026-06-21 12:30:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (8, 'Dövüş', 'Kum torbaları, eldivenler ve ring içi koordinasyonu artıran dövüş sporları ekipmanları.', '2026-06-21 12:35:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (9, 'Grup Seansları', 'Spinning, Zumba veya Step gibi müzik eşliğinde toplu olarak yapılan eğlenceli ve dinamik dersler.', '2026-06-21 12:40:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (10, 'Fiziksel', 'Sakatlık sonrası kasları yormadan yavaşça güçlendirmek için kullanılan medikal fitness ürünleri.', '2026-06-21 12:45:00');
INSERT INTO public."Categories" (id, name, description, created_at) VALUES (11, 'Çocuk', 'Erken yaşta spor alışkanlığı kazandırmak amacıyla tasarlanmış güvenli ve eğlenceli parkurlar.', '2026-06-21 12:50:00');


--
-- TOC entry 4977 (class 0 OID 16574)
-- Dependencies: 218
-- Data for Name: Cities; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Cities" (id, name) VALUES (1, 'Adana');
INSERT INTO public."Cities" (id, name) VALUES (2, 'Adıyaman');
INSERT INTO public."Cities" (id, name) VALUES (3, 'Afyonkarahisar');
INSERT INTO public."Cities" (id, name) VALUES (4, 'Ağrı');
INSERT INTO public."Cities" (id, name) VALUES (5, 'Amasya');
INSERT INTO public."Cities" (id, name) VALUES (6, 'Ankara');
INSERT INTO public."Cities" (id, name) VALUES (7, 'Antalya');
INSERT INTO public."Cities" (id, name) VALUES (8, 'Artvin');
INSERT INTO public."Cities" (id, name) VALUES (9, 'Aydın');
INSERT INTO public."Cities" (id, name) VALUES (10, 'Balıkesir');
INSERT INTO public."Cities" (id, name) VALUES (11, 'Bilecik');
INSERT INTO public."Cities" (id, name) VALUES (12, 'Bingöl');
INSERT INTO public."Cities" (id, name) VALUES (13, 'Bitlis');
INSERT INTO public."Cities" (id, name) VALUES (14, 'Bolu');
INSERT INTO public."Cities" (id, name) VALUES (15, 'Burdur');
INSERT INTO public."Cities" (id, name) VALUES (16, 'Bursa');
INSERT INTO public."Cities" (id, name) VALUES (17, 'Çanakkale');
INSERT INTO public."Cities" (id, name) VALUES (18, 'Çankırı');
INSERT INTO public."Cities" (id, name) VALUES (19, 'Çorum');
INSERT INTO public."Cities" (id, name) VALUES (20, 'Denizli');
INSERT INTO public."Cities" (id, name) VALUES (21, 'Diyarbakır');
INSERT INTO public."Cities" (id, name) VALUES (22, 'Edirne');
INSERT INTO public."Cities" (id, name) VALUES (23, 'Elazığ');
INSERT INTO public."Cities" (id, name) VALUES (24, 'Erzincan');
INSERT INTO public."Cities" (id, name) VALUES (25, 'Erzurum');
INSERT INTO public."Cities" (id, name) VALUES (26, 'Eskişehir');
INSERT INTO public."Cities" (id, name) VALUES (27, 'Gaziantep');
INSERT INTO public."Cities" (id, name) VALUES (28, 'Giresun');
INSERT INTO public."Cities" (id, name) VALUES (29, 'Gümüşhane');
INSERT INTO public."Cities" (id, name) VALUES (30, 'Hakkari');
INSERT INTO public."Cities" (id, name) VALUES (31, 'Hatay');
INSERT INTO public."Cities" (id, name) VALUES (32, 'Isparta');
INSERT INTO public."Cities" (id, name) VALUES (33, 'Mersin');
INSERT INTO public."Cities" (id, name) VALUES (34, 'İstanbul');
INSERT INTO public."Cities" (id, name) VALUES (35, 'İzmir');
INSERT INTO public."Cities" (id, name) VALUES (36, 'Kars');
INSERT INTO public."Cities" (id, name) VALUES (37, 'Kastamonu');
INSERT INTO public."Cities" (id, name) VALUES (38, 'Kayseri');
INSERT INTO public."Cities" (id, name) VALUES (39, 'Kırklareli');
INSERT INTO public."Cities" (id, name) VALUES (40, 'Kırşehir');
INSERT INTO public."Cities" (id, name) VALUES (41, 'Kocaeli');
INSERT INTO public."Cities" (id, name) VALUES (42, 'Konya');
INSERT INTO public."Cities" (id, name) VALUES (43, 'Kütahya');
INSERT INTO public."Cities" (id, name) VALUES (44, 'Malatya');
INSERT INTO public."Cities" (id, name) VALUES (45, 'Manisa');
INSERT INTO public."Cities" (id, name) VALUES (46, 'Kahramanmaraş');
INSERT INTO public."Cities" (id, name) VALUES (47, 'Mardin');
INSERT INTO public."Cities" (id, name) VALUES (48, 'Muğla');
INSERT INTO public."Cities" (id, name) VALUES (49, 'Muş');
INSERT INTO public."Cities" (id, name) VALUES (50, 'Nevşehir');
INSERT INTO public."Cities" (id, name) VALUES (51, 'Niğde');
INSERT INTO public."Cities" (id, name) VALUES (52, 'Ordu');
INSERT INTO public."Cities" (id, name) VALUES (53, 'Rize');
INSERT INTO public."Cities" (id, name) VALUES (54, 'Sakarya');
INSERT INTO public."Cities" (id, name) VALUES (55, 'Samsun');
INSERT INTO public."Cities" (id, name) VALUES (56, 'Siirt');
INSERT INTO public."Cities" (id, name) VALUES (57, 'Sinop');
INSERT INTO public."Cities" (id, name) VALUES (58, 'Sivas');
INSERT INTO public."Cities" (id, name) VALUES (59, 'Tekirdağ');
INSERT INTO public."Cities" (id, name) VALUES (60, 'Tokat');
INSERT INTO public."Cities" (id, name) VALUES (61, 'Trabzon');
INSERT INTO public."Cities" (id, name) VALUES (62, 'Tunceli');
INSERT INTO public."Cities" (id, name) VALUES (63, 'Şanlıurfa');
INSERT INTO public."Cities" (id, name) VALUES (64, 'Uşak');
INSERT INTO public."Cities" (id, name) VALUES (65, 'Van');
INSERT INTO public."Cities" (id, name) VALUES (66, 'Yozgat');
INSERT INTO public."Cities" (id, name) VALUES (67, 'Zonguldak');
INSERT INTO public."Cities" (id, name) VALUES (68, 'Aksaray');
INSERT INTO public."Cities" (id, name) VALUES (69, 'Bayburt');
INSERT INTO public."Cities" (id, name) VALUES (70, 'Karaman');
INSERT INTO public."Cities" (id, name) VALUES (71, 'Kırıkkale');
INSERT INTO public."Cities" (id, name) VALUES (72, 'Batman');
INSERT INTO public."Cities" (id, name) VALUES (73, 'Şırnak');
INSERT INTO public."Cities" (id, name) VALUES (74, 'Bartın');
INSERT INTO public."Cities" (id, name) VALUES (75, 'Ardahan');
INSERT INTO public."Cities" (id, name) VALUES (76, 'Iğdır');
INSERT INTO public."Cities" (id, name) VALUES (77, 'Yalova');
INSERT INTO public."Cities" (id, name) VALUES (78, 'Karabük');
INSERT INTO public."Cities" (id, name) VALUES (79, 'Kilis');
INSERT INTO public."Cities" (id, name) VALUES (80, 'Osmaniye');
INSERT INTO public."Cities" (id, name) VALUES (81, 'Düzce');


--
-- TOC entry 4979 (class 0 OID 16607)
-- Dependencies: 220
-- Data for Name: Users; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (1, 'Burak', 'Kılıç', 40, 'burakkilic68@example.com', 'Pass9654!', 'burakkilic68', 'https://randomuser.me/api/portraits/men/57.jpg', 'Yazılım geliştirici. Kahve sever.', 'Erkek', true, '2026-06-04 04:22:32');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (2, 'Dilan', 'Arslan', 53, 'dilanarslan48@example.com', 'Pass5591!', 'dilanarslan48', 'https://randomuser.me/api/portraits/women/30.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Kadın', true, '2026-06-14 03:11:53');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (3, 'Oğuz', 'Güneş', 38, 'oguzgunes67@example.com', 'Pass6869!', 'oguzgunes67', 'https://randomuser.me/api/portraits/men/24.jpg', 'Yazılım geliştirici. Kahve sever.', 'Erkek', true, '2026-06-04 00:09:07');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (4, 'Ayşe', 'Güneş', 69, 'aysegunes32@example.com', 'Pass6725!', 'aysegunes32', 'https://randomuser.me/api/portraits/women/80.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', true, '2026-06-14 12:19:29');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (5, 'Burak', 'Doğan', 10, 'burakdogan89@example.com', 'Pass3578!', 'burakdogan89', 'https://randomuser.me/api/portraits/men/55.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Erkek', false, '2026-06-21 12:30:28');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (6, 'Ceren', 'Aydın', 33, 'cerenaydin67@example.com', 'Pass7812!', 'cerenaydin67', 'https://randomuser.me/api/portraits/women/85.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Kadın', false, '2026-06-05 20:15:18');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (7, 'Gökhan', 'Kaya', 53, 'gokhankaya78@example.com', 'Pass9896!', 'gokhankaya78', 'https://randomuser.me/api/portraits/men/77.jpg', 'Yazılım geliştirici. Kahve sever.', 'Erkek', true, '2026-06-15 00:56:09');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (8, 'Elif', 'Şahin', 65, 'elifsahin64@example.com', 'Pass2828!', 'elifsahin64', 'https://randomuser.me/api/portraits/women/93.jpg', 'Hayatı akışına bırakmayı severim.', 'Kadın', true, '2026-06-01 01:04:51');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (9, 'Fatma', 'Çelik', 64, 'fatmacelik89@example.com', 'Pass3680!', 'fatmacelik89', 'https://randomuser.me/api/portraits/women/40.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Kadın', true, '2026-06-21 16:02:19');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (10, 'Eser', 'Arslan', 12, 'eserarslan47@example.com', 'Pass8155!', 'eserarslan47', 'https://randomuser.me/api/portraits/men/11.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Erkek', true, '2026-06-04 19:45:40');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (11, 'Zeynep', 'Doğan', 51, 'zeynepdogan57@example.com', 'Pass6715!', 'zeynepdogan57', 'https://randomuser.me/api/portraits/women/2.jpg', 'Müzik ruhun gıdasıdır.', 'Kadın', true, '2026-06-16 02:16:25');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (12, 'Gamze', 'Yılmaz', 37, 'gamzeyilmaz12@example.com', 'Pass8654!', 'gamzeyilmaz12', 'https://randomuser.me/api/portraits/women/37.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', false, '2026-06-04 03:22:24');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (13, 'Ceren', 'Aslan', 22, 'cerenaslan60@example.com', 'Pass6343!', 'cerenaslan60', 'https://randomuser.me/api/portraits/women/20.jpg', 'Yazılım geliştirici. Kahve sever.', 'Kadın', false, '2026-06-04 04:22:25');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (14, 'Gökhan', 'Yılmaz', 11, 'gokhanyilmaz91@example.com', 'Pass9186!', 'gokhanyilmaz91', 'https://randomuser.me/api/portraits/men/92.jpg', 'Yazılım geliştirici. Kahve sever.', 'Erkek', true, '2026-06-10 11:37:34');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (15, 'Gökhan', 'Şahin', 37, 'gokhansahin86@example.com', 'Pass1287!', 'gokhansahin86', 'https://randomuser.me/api/portraits/men/70.jpg', 'Müzik ruhun gıdasıdır.', 'Erkek', false, '2026-06-14 10:13:17');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (16, 'Fatma', 'Aydın', 68, 'fatmaaydin33@example.com', 'Pass3088!', 'fatmaaydin33', 'https://randomuser.me/api/portraits/women/25.jpg', 'Yazılım geliştirici. Kahve sever.', 'Kadın', true, '2026-06-08 22:15:55');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (17, 'Özge', 'Çelik', 57, 'ozgecelik35@example.com', 'Pass6355!', 'ozgecelik35', 'https://randomuser.me/api/portraits/women/75.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', false, '2026-06-11 18:46:54');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (18, 'Mehmet', 'Güneş', 56, 'mehmetgunes49@example.com', 'Pass8717!', 'mehmetgunes49', 'https://randomuser.me/api/portraits/men/87.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Erkek', true, '2026-06-01 19:57:16');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (19, 'Dilan', 'Kılıç', 35, 'dilankilic20@example.com', 'Pass6114!', 'dilankilic20', 'https://randomuser.me/api/portraits/women/57.jpg', 'Hayatı akışına bırakmayı severim.', 'Kadın', true, '2026-06-21 03:52:07');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (20, 'Eser', 'Doğan', 30, 'eserdogan85@example.com', 'Pass2516!', 'eserdogan85', 'https://randomuser.me/api/portraits/men/35.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Erkek', true, '2026-06-17 05:33:46');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (21, 'Selin', 'Doğan', 29, 'selindogan49@example.com', 'Pass5342!', 'selindogan49', 'https://randomuser.me/api/portraits/women/12.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Kadın', true, '2026-06-16 00:23:59');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (22, 'Aslı', 'Yılmaz', 31, 'asliyilmaz39@example.com', 'Pass2617!', 'asliyilmaz39', 'https://randomuser.me/api/portraits/women/90.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', true, '2026-06-18 18:52:10');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (23, 'Merve', 'Yıldız', 68, 'merveyildiz33@example.com', 'Pass3246!', 'merveyildiz33', 'https://randomuser.me/api/portraits/women/58.jpg', 'Hayatı akışına bırakmayı severim.', 'Kadın', true, '2026-06-18 18:08:42');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (24, 'Can', 'Öztürk', 32, 'canozturk61@example.com', 'Pass3906!', 'canozturk61', 'https://randomuser.me/api/portraits/men/17.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Erkek', true, '2026-06-16 01:03:28');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (25, 'Merve', 'Kılıç', 50, 'mervekilic64@example.com', 'Pass4162!', 'mervekilic64', 'https://randomuser.me/api/portraits/women/76.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', true, '2026-06-05 10:17:28');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (26, 'Ceren', 'Çelik', 14, 'cerencelik98@example.com', 'Pass2666!', 'cerencelik98', 'https://randomuser.me/api/portraits/women/69.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Kadın', false, '2026-06-07 09:48:33');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (27, 'Ece', 'Demir', 77, 'ecedemir13@example.com', 'Pass6387!', 'ecedemir13', 'https://randomuser.me/api/portraits/women/46.jpg', 'Müzik ruhun gıdasıdır.', 'Kadın', false, '2026-06-11 05:09:27');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (28, 'Mustafa', 'Kılıç', 56, 'mustafakilic19@example.com', 'Pass9576!', 'mustafakilic19', 'https://randomuser.me/api/portraits/men/2.jpg', 'Gezgin, fotoğrafçı ve doğa aşığı.', 'Erkek', false, '2026-06-14 23:40:07');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (29, 'Dilan', 'Demir', 30, 'dilandemir21@example.com', 'Pass2394!', 'dilandemir21', 'https://randomuser.me/api/portraits/women/78.jpg', 'Yazılım geliştirici. Kahve sever.', 'Kadın', false, '2026-06-15 22:53:10');
INSERT INTO public."Users" (id, first_name, last_name, city_id, email, password, username, picture_url, "hakkımda", cinsiyet, "isActive", "created_At") VALUES (30, 'Can', 'Kaya', 61, 'cankaya49@example.com', 'Pass5964!', 'cankaya49', 'https://randomuser.me/api/portraits/men/2.jpg', 'Merhaba! Yeni insanlarla tanışmayı seviyorum.', 'Erkek', true, '2026-06-01 22:21:02');


--
-- TOC entry 4987 (class 0 OID 16655)
-- Dependencies: 228
-- Data for Name: Workout; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (1, 'Tüm Vücut Yağ Yakımı', 11, 1, 'https://fitlife.com', true, '2026-06-21 21:01:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (2, 'İleri Seviye Göğüs İtiş', 5, 2, 'https://fitlife.com', true, '2026-06-21 21:02:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (3, 'Karın Kası Parçalama', 3, 5, 'https://fitlife.com', true, '2026-06-21 21:03:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (4, 'Bacak ve Kalça Sıkılaştırma', 11, 4, 'https://fitlife.com', true, '2026-06-21 21:04:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (5, 'Kardiyo Patlaması', 10, 3, 'https://fitlife.com', true, '2026-06-21 21:05:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (6, 'Sırt ve Kanat Gelişimi', 1, 1, 'https://fitlife.com', true, '2026-06-21 21:06:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (7, 'Evde Ekipmansız HIIT', 4, 4, 'https://fitlife.com', true, '2026-06-21 21:07:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (8, 'Omuz ve Kol İzolasyonu', 9, 2, 'https://fitlife.com', false, '2026-06-21 21:08:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (9, 'Dayanıklılık Artırıcı Kürek', 4, 3, 'https://fitlife.com', false, '2026-06-21 21:09:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (10, 'Fonksiyonel Crossfit', 1, 5, 'https://fitlife.com', false, '2026-06-21 21:10:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (11, 'Sabah Esneme Rutini', 6, 1, 'https://fitlife.com', true, '2026-06-21 21:11:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (12, 'Core Bölgesi Güçlendirme', 4, 3, 'https://fitlife.com', true, '2026-06-21 21:12:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (13, 'Hipertrofi Odaklı Squat', 2, 4, 'https://fitlife.com', true, '2026-06-21 21:13:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (14, 'Kettlebell ile Tüm Vücut', 6, 3, 'https://fitlife.com', false, '2026-06-21 21:14:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (15, 'Hızlı Parçalama Antrenmanı', 1, 5, 'https://fitlife.com', false, '2026-06-21 21:15:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (16, 'Sakatlık Sonrası Toparlanma', 9, 1, 'https://fitlife.com', false, '2026-06-21 21:16:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (17, 'Zayıflama ve Kondisyon', 2, 4, 'https://fitlife.com', false, '2026-06-21 21:17:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (18, 'Güç ve Kuvvet Gelişimi', 11, 5, 'https://fitlife.com', false, '2026-06-21 21:18:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (19, 'Halter ile Atletik Performans', 10, 4, 'https://fitlife.com', true, '2026-06-21 21:19:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (20, 'Pilates Başlangıç Seti', 1, 1, 'https://fitlife.com', true, '2026-06-21 21:20:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (21, 'Yoga Denge ve Esneklik', 5, 2, 'https://fitlife.com', true, '2026-06-21 21:21:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (22, 'Boks Kondisyon Eğitimi', 2, 3, 'https://fitlife.com', false, '2026-06-21 21:22:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (23, 'Grup Spinning Maratonu', 8, 4, 'https://fitlife.com', false, '2026-06-21 21:23:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (24, 'Gençler İçin Jimnastik', 3, 2, 'https://fitlife.com', false, '2026-06-21 21:24:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (25, 'Postür Düzeltme Egzersizleri', 4, 1, 'https://fitlife.com', false, '2026-06-21 21:25:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (26, 'Bel ve Boyun Güçlendirme', 11, 2, 'https://fitlife.com', true, '2026-06-21 21:26:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (27, 'Dumbbell ile Evde Fitness', 10, 2, 'https://fitlife.com', true, '2026-06-21 21:27:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (28, 'Metabolizma Hızlandırıcı', 9, 3, 'https://fitlife.com', true, '2026-06-21 21:28:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (29, 'Kondisyon Bisikleti Sprint', 3, 4, 'https://fitlife.com', false, '2026-06-21 21:29:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (30, 'Üst Vücut Güç Egzersizleri', 5, 4, 'https://fitlife.com', true, '2026-06-21 21:30:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (31, 'Alt Vücut Hipertrofisi', 11, 3, 'https://fitlife.com', true, '2026-06-21 21:31:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (32, 'Kombinasyonlu İstasyon Seti', 4, 3, 'https://fitlife.com', false, '2026-06-21 21:32:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (33, 'Hafif Tempo Yaşlı Fitness', 7, 1, 'https://fitlife.com', true, '2026-06-21 21:33:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (34, 'Triceps ve Biceps Süper Set', 4, 4, 'https://fitlife.com', false, '2026-06-21 21:34:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (35, 'Giriş Seviyesi Kardiyo', 4, 1, 'https://fitlife.com', false, '2026-06-21 21:35:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (36, 'Karın Kasları Odaklı Plank', 7, 2, 'https://fitlife.com', false, '2026-06-21 21:36:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (37, 'Esneklik ve Mobilite', 3, 1, 'https://fitlife.com', true, '2026-06-21 21:37:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (38, 'Fonksiyonel Core Gücü', 4, 3, 'https://fitlife.com', false, '2026-06-21 21:38:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (39, 'Çeviklik ve Hız Antrenmanı', 10, 4, 'https://fitlife.com', false, '2026-06-21 21:39:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (40, 'Derin Esneme ve Meditasyon', 6, 1, 'https://fitlife.com', true, '2026-06-21 21:40:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (41, 'Mekik Sehpasında Karın', 9, 2, 'https://fitlife.com', true, '2026-06-21 21:41:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (42, 'Cable ile İzole Göğüs', 1, 3, 'https://fitlife.com', true, '2026-06-21 21:42:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (43, 'Smith Machine Güç İstasyonu', 11, 4, 'https://fitlife.com', false, '2026-06-21 21:43:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (44, 'Boks Torbası Kardiyosu', 10, 3, 'https://fitlife.com', false, '2026-06-21 21:44:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (45, 'Sırt Genişletme Rutini', 7, 4, 'https://fitlife.com', false, '2026-06-21 21:45:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (46, 'Evde Yoga Esnekliği', 9, 1, 'https://fitlife.com', true, '2026-06-21 21:46:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (47, 'Zorlu Crossfit WOD', 11, 5, 'https://fitlife.com', true, '2026-06-21 21:47:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (48, 'İleri Düzey Bacak Pres', 11, 5, 'https://fitlife.com', false, '2026-06-21 21:48:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (49, 'Bileşik Göğüs Antrenmanı', 11, 3, 'https://fitlife.com', true, '2026-06-21 21:49:00');
INSERT INTO public."Workout" (id, name, category_id, "zorluk seviyesi", "görsel_linki", "isComplex", created_at) VALUES (50, 'Atletik Kondisyon Parkuru', 5, 4, 'https://fitlife.com', true, '2026-06-21 21:50:00');


--
-- TOC entry 4995 (class 0 OID 16720)
-- Dependencies: 236
-- Data for Name: Beğenmeler; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (1, 1, '2026-06-21 12:00:00', 3);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (2, 2, '2026-06-21 12:05:00', 5);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (3, 3, '2026-06-21 12:10:00', 1);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (4, 4, '2026-06-21 12:15:00', 12);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (5, 5, '2026-06-21 12:20:00', 4);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (6, 6, '2026-06-21 12:25:00', 2);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (7, 7, '2026-06-21 12:30:00', 7);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (8, 8, '2026-06-21 12:35:00', 10);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (9, 9, '2026-06-21 12:40:00', 15);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (10, 10, '2026-06-21 12:45:00', 11);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (11, 11, '2026-06-21 12:50:00', 13);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (12, 12, '2026-06-21 12:55:00', 6);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (13, 13, '2026-06-21 13:00:00', 8);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (14, 14, '2026-06-21 13:05:00', 21);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (15, 15, '2026-06-21 13:10:00', 22);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (16, 16, '2026-06-21 13:15:00', 23);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (17, 17, '2026-06-21 13:20:00', 25);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (18, 18, '2026-06-21 13:25:00', 18);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (19, 19, '2026-06-21 13:30:00', 31);
INSERT INTO public."Beğenmeler" (id, user_id, created_at, workout_id) VALUES (20, 20, '2026-06-21 13:35:00', 34);


--
-- TOC entry 4981 (class 0 OID 16625)
-- Dependencies: 222
-- Data for Name: Equipments; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Equipments" (id, name) VALUES (1, 'Koşu Bandı');
INSERT INTO public."Equipments" (id, name) VALUES (2, 'Kondisyon Bisikleti');
INSERT INTO public."Equipments" (id, name) VALUES (3, 'Ayarlanabilir Mekik Sehpası');
INSERT INTO public."Equipments" (id, name) VALUES (4, 'Fonksiyonel Cable Crossover');
INSERT INTO public."Equipments" (id, name) VALUES (5, 'Leg Press Makinesi');
INSERT INTO public."Equipments" (id, name) VALUES (6, 'Dumbbell Seti )');
INSERT INTO public."Equipments" (id, name) VALUES (7, 'Olimpik Halter Bari (Barbell)');
INSERT INTO public."Equipments" (id, name) VALUES (8, 'Lat Pulldown  Makinesi');
INSERT INTO public."Equipments" (id, name) VALUES (9, 'Chest Press  Makinesi');
INSERT INTO public."Equipments" (id, name) VALUES (10, 'Smith Machine');
INSERT INTO public."Equipments" (id, name) VALUES (11, 'Kettlebell Seti');
INSERT INTO public."Equipments" (id, name) VALUES (12, 'Kürek Simülatörü )');
INSERT INTO public."Equipments" (id, name) VALUES (13, 'Barfiks ve Dips İstasyonu');
INSERT INTO public."Equipments" (id, name) VALUES (14, 'Pilates Topu ve Yoga Matı');
INSERT INTO public."Equipments" (id, name) VALUES (15, 'Triceps Halatı ve EZ Bar');


--
-- TOC entry 4985 (class 0 OID 16641)
-- Dependencies: 226
-- Data for Name: Exercises; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (1, 'Eğimli Koşu', 1, 'Koşu bandında %5 eğim ile yüksek tempolu kardiyo yürüyüşü veya koşu.', 5, 'https://fitlife.com', '2026-06-21 19:00:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (2, 'Yüksek Yoğunluklu Bisiklet', 2, 'Kondisyon bisikletinde 30 saniye hızlı, 30 saniye yavaş tempo (HIIT).', 4, 'https://fitlife.com', '2026-06-21 19:05:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (3, 'Sehpada Mekik (Decline Crunch)', 3, 'Eğimli mekik sehpasında karın kaslarını sıkıştırarak gövdeyi yukarı kaldırma.', 2, 'https://fitlife.com', '2026-06-21 19:10:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (4, 'Kablo ile Göğüs Sıkıştırma (Cable Fly)', 4, 'Cable crossover istasyonunda göğüs kaslarını izole etmek için yapılan kapatma hareketi.', 3, 'https://fitlife.com', '2026-06-21 19:15:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (5, 'Bacak İtiş (Leg Press)', 5, 'Leg press makinesinde üst bacak ve kalça kaslarını hedefleyen itiş egzersizi.', 3, 'https://fitlife.com', '2026-06-21 19:20:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (6, 'Dumbbell Bench Press', 6, 'Dumbbell seti kullanılarak düz sehpada yapılan göğüs itiş hareketi.', 4, 'https://fitlife.com', '2026-06-21 19:25:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (7, 'Barbell Biceps Curl', 7, 'Olimpik bar kullanılarak ayakta yapılan ön kol (pazu) bükme hareketi.', 2, 'https://fitlife.com', '2026-06-21 19:30:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (8, 'Göğse Sırt Çekiş (Lat Pulldown)', 8, 'Sırt kaslarını genişletmek için makinede barı üst göğse doğru çekme hareketi.', 3, 'https://fitlife.com', '2026-06-21 19:35:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (9, 'Makinede Göğüs Pres (Chest Press)', 9, 'Sabit makinede oturarak yapılan güvenli göğüs kası geliştirme egzersizi.', 3, 'https://fitlife.com', '2026-06-21 19:40:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (10, 'Smith Machine Squat', 10, 'Smith machine raylı sisteminde güvenli arka ve üst bacak çökme hareketi.', 4, 'https://fitlife.com', '2026-06-21 19:45:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (11, 'Kettlebell Swing', 11, 'Kettlebell ağırlığını bacak arasından göğüs hizasına doğru fırlatma/salınım hareketi.', 5, 'https://fitlife.com', '2026-06-21 19:50:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (12, 'Kürek Çekme (Rowing)', 12, 'Kürek simülatöründe tüm vücudu ve sırtı çalıştıran kondisyon egzersizi.', 5, 'https://fitlife.com', '2026-06-21 19:55:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (13, 'Nizami Barfiks (Pull-up)', 13, 'Barfiks istasyonunda kendi vücut ağırlığını yukarı çekerek yapılan sırt egzersizi.', 6, 'https://fitlife.com', '2026-06-21 20:00:00');
INSERT INTO public."Exercises" (id, name, equipment_id, "Discription", point_per_repeat, exercise_video_url, created_at) VALUES (14, 'Mat Üzerinde Plank', 14, 'Yoga matı üzerinde dirsekler yerde, vücut düz şekilde yapılan merkez bölge izometrik egzersizi.', 1, 'https://fitlife.com', '2026-06-21 20:05:00');


--
-- TOC entry 4991 (class 0 OID 16686)
-- Dependencies: 232
-- Data for Name: Users Followers; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (1, 1, 2, '2026-06-15 10:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (2, 1, 3, '2026-06-15 10:05:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (3, 2, 1, '2026-06-15 11:30:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (4, 2, 5, '2026-06-15 12:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (5, 3, 1, '2026-06-15 14:15:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (6, 3, 4, '2026-06-15 14:20:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (7, 4, 3, '2026-06-16 09:10:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (8, 4, 6, '2026-06-16 09:15:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (9, 5, 2, '2026-06-16 11:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (10, 5, 7, '2026-06-16 11:45:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (11, 6, 4, '2026-06-16 16:20:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (12, 6, 8, '2026-06-16 16:25:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (13, 7, 5, '2026-06-17 08:30:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (14, 7, 9, '2026-06-17 08:40:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (15, 8, 6, '2026-06-17 13:10:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (16, 8, 10, '2026-06-17 13:15:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (17, 9, 7, '2026-06-17 19:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (18, 9, 11, '2026-06-17 19:05:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (19, 10, 8, '2026-06-18 10:20:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (20, 10, 12, '2026-06-18 10:25:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (21, 11, 9, '2026-06-18 14:40:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (22, 11, 13, '2026-06-18 14:45:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (23, 12, 10, '2026-06-19 09:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (24, 12, 14, '2026-06-19 09:05:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (25, 13, 11, '2026-06-19 11:15:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (26, 13, 15, '2026-06-19 11:20:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (27, 14, 12, '2026-06-19 15:30:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (28, 14, 16, '2026-06-19 15:35:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (29, 15, 13, '2026-06-20 10:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (30, 15, 17, '2026-06-20 10:05:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (31, 16, 14, '2026-06-20 14:10:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (32, 16, 18, '2026-06-20 14:15:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (33, 17, 15, '2026-06-20 18:20:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (34, 17, 19, '2026-06-20 18:25:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (35, 18, 16, '2026-06-21 08:40:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (36, 18, 20, '2026-06-21 08:45:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (37, 19, 17, '2026-06-21 11:00:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (38, 19, 21, '2026-06-21 11:05:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (39, 20, 18, '2026-06-21 15:10:00');
INSERT INTO public."Users Followers" (id, user_id, followed_id, created_at) VALUES (40, 20, 22, '2026-06-21 15:15:00');


--
-- TOC entry 4997 (class 0 OID 16737)
-- Dependencies: 238
-- Data for Name: Users Workout; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (1, 1, 1, 3, '00:45:00', '2026-06-15 10:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (2, 2, 4, 4, '01:00:00', '2026-06-15 11:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (3, 3, 12, 3, '00:35:00', '2026-06-15 18:20:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (4, 4, 21, 2, '00:50:00', '2026-06-16 08:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (5, 5, 5, 5, '00:40:00', '2026-06-16 14:45:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (6, 6, 33, 2, '00:55:00', '2026-06-16 19:10:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (7, 7, 6, 4, '01:05:00', '2026-06-17 09:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (8, 8, 15, 3, '00:30:00', '2026-06-17 12:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (9, 9, 28, 3, '00:42:00', '2026-06-17 17:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (10, 10, 2, 4, '00:50:00', '2026-06-18 07:45:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (11, 11, 40, 1, '01:10:00', '2026-06-18 11:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (12, 12, 9, 3, '00:38:00', '2026-06-18 16:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (13, 13, 22, 4, '00:52:00', '2026-06-19 10:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (14, 14, 13, 3, '01:00:00', '2026-06-19 15:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (15, 15, 35, 2, '00:45:00', '2026-06-19 19:40:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (16, 16, 3, 4, '00:35:00', '2026-06-20 08:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (17, 17, 46, 2, '01:00:00', '2026-06-20 11:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (18, 18, 18, 3, '01:15:00', '2026-06-20 14:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (19, 19, 7, 4, '00:40:00', '2026-06-20 17:50:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (20, 20, 14, 3, '00:48:00', '2026-06-20 20:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (21, 21, 25, 2, '00:55:00', '2026-06-21 09:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (22, 22, 30, 4, '01:05:00', '2026-06-21 10:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (23, 23, 47, 3, '00:58:00', '2026-06-21 12:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (24, 24, 10, 4, '00:50:00', '2026-06-21 13:45:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (25, 25, 31, 3, '01:02:00', '2026-06-21 14:30:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (26, 26, 36, 3, '00:32:00', '2026-06-21 15:15:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (27, 27, 44, 2, '00:45:00', '2026-06-21 16:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (28, 28, 19, 4, '01:10:00', '2026-06-21 17:00:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (29, 29, 26, 3, '00:50:00', '2026-06-21 18:20:00');
INSERT INTO public."Users Workout" (id, user_id, workout_id, repeat, "finish time", created_at) VALUES (30, 30, 50, 3, '01:00:00', '2026-06-21 19:15:00');


--
-- TOC entry 4989 (class 0 OID 16669)
-- Dependencies: 230
-- Data for Name: Workout Exercises Tablosu; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (1, 1, 1, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (2, 1, 14, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (3, 2, 6, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (4, 2, 9, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (5, 3, 3, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (6, 3, 14, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (7, 4, 5, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (8, 4, 10, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (9, 5, 2, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (10, 5, 12, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (11, 6, 8, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (12, 6, 13, 3);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (13, 7, 14, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (14, 8, 7, 4);
INSERT INTO public."Workout Exercises Tablosu" (id, "workout id", "exercises id", repeat_number) VALUES (15, 10, 11, 5);


--
-- TOC entry 4993 (class 0 OID 16703)
-- Dependencies: 234
-- Data for Name: Yorum Atma; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (1, 1, 3, 'Harika bir karın antrenmanı, sonraki gün acısı çıktı!', '2026-06-15 12:30:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (2, 2, 5, 'Kardiyo patlaması gerçekten nabzı tavan yaptırıyor.', '2026-06-15 13:15:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (3, 3, 1, 'Başlangıç seviyesi için bence gayet ideal ve akıcı.', '2026-06-15 19:45:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (4, 4, 12, 'Core bölgemin çalıştığını her saniye hissettim.', '2026-06-16 09:12:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (5, 5, 4, 'Bacak günü için mükemmel bir program olmuş, teşekkürler.', '2026-06-16 15:20:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (6, 6, 2, 'Göğüs itişleri çok zorladı ama kesinlikle değdi.', '2026-06-16 20:40:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (7, 7, 7, 'Evde ekipmansız yapılabilmesi çok büyük avantaj.', '2026-06-17 10:05:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (8, 8, 10, 'Crossfit rutini arayanlar kaçırmasın, süper!', '2026-06-17 14:18:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (9, 9, 15, 'Hızlı parçalama tam bana göre bir antrenman.', '2026-06-17 18:50:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (10, 10, 11, 'Sabahları esnemek güne çok daha enerjik başlamamı sağladı.', '2026-06-18 08:30:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (11, 11, 13, 'Squat setleri bacaklarımı titretti, seviye 4 hakkını veriyor.', '2026-06-18 12:15:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (12, 12, 6, 'Sırt ve kanat gelişimi için hareket formları çok iyi seçilmiş.', '2026-06-18 17:00:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (13, 13, 8, 'Omuz ve kol izolasyonu pump hissini sonuna kadar yaşatıyor.', '2026-06-19 11:45:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (14, 14, 21, 'Yoga serisi çok dinlendiriciydi, zihnimi boşalttım.', '2026-06-19 16:10:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (15, 15, 22, 'Boks kondisyonu nefesimi kesti, harika kondisyon sağlıyor.', '2026-06-19 21:00:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (16, 16, 23, 'Spinning maratonu tam bir kalori canavarı!', '2026-06-20 09:35:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (17, 17, 25, 'Postür düzeltme hareketleri masa başı çalışanlar için şart.', '2026-06-20 13:00:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (18, 18, 18, 'Güç ve kuvvet gelişimi için harika bir ağırlık piramidi.', '2026-06-20 15:45:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (19, 19, 31, 'Alt vücut hipertrofisi tam anlamıyla bacakları patlatıyor.', '2026-06-20 18:22:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (20, 20, 34, 'Süper setler zamandan çok iyi tasarruf ettiriyor.', '2026-06-20 21:10:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (21, 21, 40, 'Derin esneme seansı sakatlık riskimi ciddi azalttı.', '2026-06-21 09:45:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (22, 22, 47, 'Zorlu Crossfit WOD seti tam anlamıyla bir meydan okuma.', '2026-06-21 11:05:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (23, 23, 50, 'Atletik kondisyon parkuru çok eğlenceli ve dinamik geçmiş.', '2026-06-21 13:20:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (24, 24, 44, 'Boks torbası kardiyosu stres atmak için birebir.', '2026-06-21 14:55:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (25, 25, 36, 'Plank varyasyonları süreleri çok dengeli ayarlanmış.', '2026-06-21 16:15:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (26, 26, 14, 'Kettlebell hareketleri tüm vücudumu aynı anda çalıştırdı.', '2026-06-21 17:10:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (27, 27, 28, 'Metabolizmayı hızlandırdığı kesin, sırılsıklam terledim.', '2026-06-21 18:00:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (28, 28, 9, 'Kürek çekme simülatörü sırtı çok iyi izole ediyor.', '2026-06-21 18:40:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (29, 29, 16, 'Sakatlık sonrası dönüş için çok güvenli bir rutin.', '2026-06-21 19:10:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (30, 30, 30, 'Üst vücut güç egzersizlerinde ağırlıkları artırmama yardımcı oldu.', '2026-06-21 19:30:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (31, 1, 5, 'Bu kardiyoyu haftada 3 gün düzenli yapıyorum, etkisi harika.', '2026-06-21 19:32:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (32, 2, 12, 'Core antrenmanını kesinlikle antrenman sonuna ekleyin.', '2026-06-21 19:33:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (33, 3, 4, 'Bacak sıkılaştırma hareketlerinde set sayıları tam tadında.', '2026-06-21 19:34:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (34, 4, 3, 'Karın kası için daha iyisi gelemezdi, favorilerime ekledim.', '2026-06-21 19:35:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (35, 5, 2, 'Göğüs antrenmanında partnerle çalışmak daha iyi sonuç veriyor.', '2026-06-21 19:36:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (36, 6, 7, 'Seyahatteyken otel odasında bile rahatça yapılabiliyor.', '2026-06-21 19:37:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (37, 7, 15, 'Kondisyonu düşük olanlar ilk başta biraz zorlanabilir.', '2026-06-21 19:38:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (38, 8, 23, 'Müzikler ve tempo harikaydı, hiç sıkılmadım.', '2026-06-21 19:39:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (39, 9, 18, 'Güç kazanmak isteyen her sporcunun denemesi gereken bir seri.', '2026-06-21 19:40:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (40, 10, 31, 'Squat varyasyonları kalçamı çok iyi hedefledi.', '2026-06-21 19:41:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (41, 11, 40, 'Meditasyon kısmı kendimi bulmamı sağladı, harika.', '2026-06-21 19:42:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (42, 12, 47, 'Son seti bitiremedim ama kondisyonum arttıkça yapacağım!', '2026-06-21 19:43:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (43, 13, 50, 'Zorluk seviyesi 4 ama bence kesinlikle 5 olmalıydı.', '2026-06-21 19:44:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (44, 14, 25, 'Omurga ağrılarıma gerçekten çok iyi geldi.', '2026-06-21 19:45:00');
INSERT INTO public."Yorum Atma" (id, user_id, "workout id", "içerik", created_at) VALUES (45, 15, 11, 'Güne bu esnemeyle başlamak günü kurtarıyor.', '2026-06-21 19:46:00');


--
-- TOC entry 5003 (class 0 OID 0)
-- Dependencies: 235
-- Name: Beğenmeler_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Beğenmeler_id_seq"', 1, false);


--
-- TOC entry 5004 (class 0 OID 0)
-- Dependencies: 223
-- Name: Categories_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Categories_id_seq"', 1, false);


--
-- TOC entry 5005 (class 0 OID 0)
-- Dependencies: 217
-- Name: Cities_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Cities_id_seq"', 1, false);


--
-- TOC entry 5006 (class 0 OID 0)
-- Dependencies: 221
-- Name: Equipments_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Equipments_id_seq"', 1, false);


--
-- TOC entry 5007 (class 0 OID 0)
-- Dependencies: 225
-- Name: Exercises_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Exercises_id_seq"', 1, false);


--
-- TOC entry 5008 (class 0 OID 0)
-- Dependencies: 231
-- Name: Users Followers_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Users Followers_id_seq"', 1, false);


--
-- TOC entry 5009 (class 0 OID 0)
-- Dependencies: 237
-- Name: Users Workout_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Users Workout_id_seq"', 1, false);


--
-- TOC entry 5010 (class 0 OID 0)
-- Dependencies: 219
-- Name: Users_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Users_id_seq"', 1, false);


--
-- TOC entry 5011 (class 0 OID 0)
-- Dependencies: 229
-- Name: Workout Exercises Tablosu_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Workout Exercises Tablosu_id_seq"', 1, false);


--
-- TOC entry 5012 (class 0 OID 0)
-- Dependencies: 233
-- Name: Yorum Atma_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Yorum Atma_id_seq"', 1, false);


--
-- TOC entry 5013 (class 0 OID 0)
-- Dependencies: 227
-- Name: workout_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.workout_id_seq', 1, false);


-- Completed on 2026-06-21 20:37:04

--
-- PostgreSQL database dump complete
--

\unrestrict oeGLkr4azxQI0mnAFnPm1KjKazJgdI4BhifR4AvcYwboaPOrDg8XR9ZzQTWijzH

