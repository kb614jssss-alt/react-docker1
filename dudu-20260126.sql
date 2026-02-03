-- MySQL 사용자 dudu 생성: 모든 호스트(%)에서 접속 가능 
-- '%' ('localhost'로 하면 로컬에서만 접속 가능) 
create user 'dudu'@'%'  identified by 'dudu';

-- db 만들기
create database dududb;

-- 권한 부여
grant all privileges on *.* to 'dudu'@'%';

