SELECT 'CREATE DATABASE hardware_management OWNER hardware_admin'
WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'hardware_management')\gexec
