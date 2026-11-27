-- ============================================================
--  Création des comptes — MODÈLE
--  1) Copiez ce fichier en « seed_users.sql » (ignoré par Git)
--  2) Remplacez chaque CHANGEZ_MOI par un vrai mot de passe
--  3) Importez-le dans phpMyAdmin APRÈS schema.sql
--  Ne mettez JAMAIS de vrais mots de passe dans un fichier envoyé sur GitHub.
-- ============================================================
INSERT INTO `users` (`username`, `display_name`, `password_hash`, `role`) VALUES
  ('ousseini', 'Ousseini', SHA2('CHANGEZ_MOI', 256), 'admin'),
  ('bachir',   'Bachir',   SHA2('CHANGEZ_MOI', 256), 'admin'),
  ('sadik',    'Sadik',    SHA2('CHANGEZ_MOI', 256), 'vendeur');
