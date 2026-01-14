-- phpMyAdmin SQL Dump
-- version 2.8.0.1
-- http://www.phpmyadmin.net
-- 
-- Host: custsql-glo01.eigbox.net
-- Generation Time: Dec 22, 2009 at 04:06 AM
-- Server version: 5.0.83
-- PHP Version: 4.4.4
-- 
-- Database: `page_title`
-- 

-- --------------------------------------------------------

-- 
-- Table structure for table `current_title`
-- 

CREATE TABLE `current_title` (
  `ID` bigint(21) NOT NULL auto_increment,
  `current` varchar(255) NOT NULL,
  PRIMARY KEY  (`ID`)
) ENGINE=MyISAM AUTO_INCREMENT=6 DEFAULT CHARSET=latin1 AUTO_INCREMENT=6 ;

-- 
-- Dumping data for table `current_title`
-- 

INSERT INTO `current_title` (`ID`, `current`) VALUES (1, '9734201284');
INSERT INTO `current_title` (`ID`, `current`) VALUES (2, 'yeah');
INSERT INTO `current_title` (`ID`, `current`) VALUES (3, 'three');
INSERT INTO `current_title` (`ID`, `current`) VALUES (4, 'four');
INSERT INTO `current_title` (`ID`, `current`) VALUES (5, 'five');
