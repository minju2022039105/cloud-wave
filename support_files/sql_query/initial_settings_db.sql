---데이터 베이스 생성 / 계정 생성 / 권한 할당 / 데이터베이스 소유자 변경
SELECT datname, pg_catalog.pg_get_userbyid(datdba) AS owner
FROM pg_database
WHERE datname = 'trip_advisor';
