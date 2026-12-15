<?php
    function page(String $vue,array $donnees=[]):void 
{
    $categorie=[];
    Flight::render('partials/header', ['categories' => $cats], 'header');
    Flight::render('partials/footer', [], 'footer');
    Flight::render('home', [], 'contenu');
    Flight::render('layout', ['titre' => 'Accueil']);
}