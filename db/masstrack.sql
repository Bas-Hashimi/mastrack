-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1
-- Généré le : lun. 23 nov. 2026 à 15:02
-- Version du serveur : 10.4.32-MariaDB
-- Version de PHP : 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `masstrack`
--

-- --------------------------------------------------------

--
-- Structure de la table `utilisateurs`
--

CREATE TABLE `utilisateurs` (
  `id` int(11) NOT NULL,
  `identifiant` varchar(50) NOT NULL,
  `mot_de_passe` varchar(255) NOT NULL,
  `donnees` longtext DEFAULT NULL,
  `role` varchar(20) NOT NULL DEFAULT 'user',
  `sub_status` varchar(20) NOT NULL DEFAULT 'inactive',
  `sub_expiry` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Déchargement des données de la table `utilisateurs`
--

INSERT INTO `utilisateurs` (`id`, `identifiant`, `mot_de_passe`, `donnees`, `role`, `sub_status`, `sub_expiry`) VALUES
(11, 'Bismellah Hashimi', '$2y$10$UmxOwfnfE3neIF7jrfnfzudWBP8plZkCjt1b4GIoCAV3N18MibDUC', '{\"route\":\"dash\",\"sub\":\"menu\",\"day\":0,\"fp\":100,\"qp\":0,\"water\":{},\"sup\":{\"cre\":1,\"whey\":1,\"om\":0},\"shop\":{},\"w\":[],\"hab\":{},\"log\":{\"Lower B|0\":{\"kg\":\"\",\"r\":\"\"}},\"goal\":75,\"start\":60,\"theme\":\"dark\",\"p\":{\"age\":21,\"h\":175,\"w\":60,\"act\":1.55,\"sur\":400},\"ses\":\"Upper A\",\"authMode\":\"login\",\"eatenMeals\":{\"0\":{\"0\":false,\"1\":false},\"1\":{},\"2\":{},\"3\":{},\"4\":{},\"5\":{},\"6\":{}},\"scheduleDays\":{\"Lundi\":\"Upper A\",\"Mardi\":\"Lower A\",\"Mercredi\":\"Repos\",\"Jeudi\":\"Upper B\",\"Vendredi\":\"Lower B\",\"Samedi\":\"Repos\",\"Dimanche\":\"Repos\"},\"myHabits\":[{\"id\":\"w\",\"n\":\"Boire 3 L d’eau\"},{\"id\":\"s\",\"n\":\"Dormir 7-9 h\"},{\"id\":\"c\",\"n\":\"Prendre la créatine\"},{\"id\":\"m\",\"n\":\"Manger les 5 repas\"},{\"id\":\"t\",\"n\":\"Séance faite (ou repos actif)\"},{\"id\":\"e\",\"n\":\"Étirements\"}]}', 'user', 'inactive', NULL),
(12, 'bas', '$2y$10$deZJekwjGltKfjOnjHFFVeFtxVUGhs9nkhZo1K0.Mitz.kqzY3kn6', '{\"route\":\"tips\",\"sub\":\"shop\",\"day\":0,\"fp\":100,\"qp\":0,\"water\":{},\"sup\":{\"cre\":1,\"whey\":1,\"om\":0},\"shop\":{\"Wraps|u\":{\"n\":2,\"u\":\"u\",\"d\":0},\"Blanc de poulet|g\":{\"n\":120,\"u\":\"g\",\"d\":0},\"Crudités|g\":{\"n\":100,\"u\":\"g\",\"d\":0},\"Fromage râpé|g\":{\"n\":30,\"u\":\"g\",\"d\":0}},\"w\":[{\"d\":\"2026-11-13\",\"k\":60,\"t\":\"\"}],\"hab\":{},\"log\":{},\"goal\":75,\"start\":60,\"theme\":\"dark\",\"p\":{\"age\":21,\"h\":175,\"w\":60,\"act\":1.55,\"sur\":400},\"ses\":\"Upper A\",\"authMode\":\"login\",\"eatenMeals\":{\"0\":{},\"1\":{},\"2\":{},\"3\":{},\"4\":{\"0\":false,\"1\":false,\"2\":false,\"3\":false,\"4\":false}},\"scheduleDays\":{\"Lundi\":\"Upper A\",\"Mardi\":\"Lower A\",\"Mercredi\":\"Repos\",\"Jeudi\":\"Upper A\",\"Vendredi\":\"Lower B\",\"Samedi\":\"Repos\",\"Dimanche\":\"Repos\"},\"myHabits\":[{\"id\":\"w\",\"n\":\"Boire 3 L d’eau\"},{\"id\":\"s\",\"n\":\"Dormir 7-9 h\"},{\"id\":\"c\",\"n\":\"Prendre la créatine\"},{\"id\":\"m\",\"n\":\"Manger les 5 repas\"},{\"id\":\"t\",\"n\":\"Séance faite (ou repos actif)\"},{\"id\":\"e\",\"n\":\"Étirements\"}],\"trainViewDay\":\"Lundi\"}', 'user', 'inactive', NULL),
(13, 'Bas_22', '$2y$10$rMI/B7cn6y3/hDKTzQFyEuvjFXufFrn9iLhYhIq/ifN4pZnoOqdR.', '{\"route\":\"dash\",\"sub\":\"menu\",\"day\":6,\"fp\":\"100\",\"qp\":false,\"water\":{},\"sup\":{\"cre\":0,\"whey\":0,\"om\":0},\"shop\":{},\"w\":[{\"d\":\"2026-11-23\",\"k\":60,\"t\":\"\"}],\"hab\":{\"2026-11-23\":[]},\"log\":{},\"goal\":75,\"start\":60,\"theme\":\"dark\",\"p\":{\"age\":21,\"h\":175,\"w\":60,\"act\":1.55,\"sur\":400},\"ses\":\"Upper A\",\"authMode\":\"login\",\"eatenMeals\":{\"0\":{\"0\":false,\"1\":false,\"2\":false,\"3\":false,\"4\":false},\"1\":{},\"2\":{},\"3\":{},\"4\":{},\"5\":{},\"6\":{}},\"scheduleDays\":{\"Lundi\":\"Upper A\",\"Mardi\":\"Lower A\",\"Mercredi\":\"Repos\",\"Jeudi\":\"Upper B\",\"Vendredi\":\"Lower B\",\"Samedi\":\"Repos\",\"Dimanche\":\"Repos\"},\"myHabits\":[{\"id\":\"w\",\"n\":\"Boire 3 L d’eau\"},{\"id\":\"s\",\"n\":\"Dormir 7-9 h\"},{\"id\":\"c\",\"n\":\"Prendre la créatine\"},{\"id\":\"m\",\"n\":\"Manger les 5 repas\"},{\"id\":\"t\",\"n\":\"Séance faite (ou repos actif)\"},{\"id\":\"e\",\"n\":\"Étirements\"}],\"activeHabit\":null}', 'user', 'inactive', NULL),
(14, 'luana', '$2y$10$KR9aKckpYykxHtjTi5xpquKFEmFb1MyzvlAaOIg67g.KS6r3CpTjK', '{\"route\":\"dash\",\"sub\":\"menu\",\"day\":0,\"fp\":100,\"qp\":0,\"water\":{},\"sup\":{\"cre\":1,\"whey\":1,\"om\":0},\"shop\":{},\"w\":[{\"d\":\"2026-11-23\",\"k\":60,\"t\":\"\"}],\"hab\":{},\"log\":{},\"goal\":75,\"start\":60,\"theme\":\"dark\",\"p\":{\"age\":21,\"h\":175,\"w\":60,\"act\":1.55,\"sur\":400},\"ses\":\"Upper A\",\"authMode\":\"login\",\"eatenMeals\":{\"0\":{}},\"scheduleDays\":{\"Lundi\":\"Upper A\",\"Mardi\":\"Lower A\",\"Mercredi\":\"Repos\",\"Jeudi\":\"Upper B\",\"Vendredi\":\"Lower B\",\"Samedi\":\"Repos\",\"Dimanche\":\"Repos\"},\"myHabits\":[{\"id\":\"w\",\"n\":\"Boire 3 L d’eau\"},{\"id\":\"s\",\"n\":\"Dormir 7-9 h\"},{\"id\":\"c\",\"n\":\"Prendre la créatine\"},{\"id\":\"m\",\"n\":\"Manger les 5 repas\"},{\"id\":\"t\",\"n\":\"Séance faite (ou repos actif)\"},{\"id\":\"e\",\"n\":\"Étirements\"}]}', 'user', 'inactive', NULL);

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `utilisateurs`
--
ALTER TABLE `utilisateurs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `identifiant` (`identifiant`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `utilisateurs`
--
ALTER TABLE `utilisateurs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
