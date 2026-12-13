-- 목장원 이가은, 김우혁, 김효원을 추가합니다. 이미 있으면 그대로 둡니다.
INSERT INTO "prayer_log_members" ("id", "name")
VALUES
  (gen_random_uuid()::text, '이가은'),
  (gen_random_uuid()::text, '김우혁'),
  (gen_random_uuid()::text, '김효원')
ON CONFLICT ("name") DO NOTHING;
