/* Échantillon réduit des 60 premières lignes de Fast_food.xlsx (même colonnes que l'import de l'auteur),
   fourni en datalines à la place de PROC IMPORT. */
data initial_sample;
  infile datalines dsd dlm='|' truncover;
  length Sexe $10 Groupe_Age $20 Age 8 Statut_Professionel $80 Région $40 Consom_Fast_Food $5
         Rai_Cons $60 Rai_Non_Cons $60 Fréquence_Consom $30 Cuisine_Préférée $20 Dépense_repas $20
         Coupon_réduction $5 Mode_Consom $15 Davantage_Fast_Food $20 Dépense 8;
  input Sexe Groupe_Age Age Statut_Professionel Région Consom_Fast_Food Rai_Cons Rai_Non_Cons
        Fréquence_Consom Cuisine_Préférée Dépense_repas Coupon_réduction Mode_Consom
        Davantage_Fast_Food Dépense;
datalines;
Féminin|21-25 ans|24|Employées|Bretagne|Non||Nourriture non équilibrée||||Non|||
Masculin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Île-de-France|oui|Manque de temps pour cuisiner||Par occasion|Italienne|Moins de 50€|Non|Livraison|Service|34
Masculin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Normandie|oui|Manque de temps pour cuisiner||1 fois par jour|Américaine|Moins de 50€|Non|Sur place|Service|49
Masculin|15-20 ans|15|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Bourgogne-Franche-Comté|oui|Manque de temps pour cuisiner||1 fois par jour|Mexicaine|50-100€|Non|Livraison|Qualité|67
Masculin|15-20 ans|17|Autres|Auvergne-Rhône-Alpes|oui|Par plaisir||1 fois par jour|Mexicaine|Moins de 50€|oui|Emporter|Service|36
Féminin|15-20 ans|16|Employées|Centre-Val de Loire|Non||Nourriture non équilibrée|||||||
Masculin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Manque de temps pour cuisiner||Par occasion|Italienne|Moins de 50€|oui|Livraison|Service|24
Féminin|21-25 ans|23|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Corse|oui|Manque de temps pour cuisiner||1 fois par jour|Française|Moins de 50€|oui|Sur place|Service|45
Féminin|26 ans et plus|37|Cadres sup, professions intellectuelles|Pays de la Loire|oui|Manque de temps pour cuisiner||1 fois par semaine|Mexicaine|50-100€|oui|Emporter|Qualité|80
Masculin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Centre-Val de Loire|oui|||1 fois par jour|Mexicaine|Moins de 50€|oui|Livraison|Gout|44
Masculin|21-25 ans|23|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Bourgogne-Franche-Comté|oui|Manque de temps pour cuisiner||1 fois par semaine|Française|Moins de 50€|Non|Emporter|Qualité|12
Féminin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Bourgogne-Franche-Comté|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Mexicaine|Moins de 50€|oui|Sur place|Qualité|22
Masculin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Italienne|Moins de 50€|oui|Livraison|Gout|30
Féminin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Manque de temps pour cuisiner||Tous les jours|Américaine|50-100€|oui|Sur place|Qualité|77
Masculin|15-20 ans|16|Employées|Pays de la Loire|oui|Manque de temps pour cuisiner||1 fois par semaine|Italienne|Moins de 50€|Non|Livraison|Qualité|9
Féminin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Occitanie|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Maghrébine|50-100€|oui|Sur place|Service|25
Féminin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|Moins de 50€|oui|Sur place|Qualité|38
Masculin|15-20 ans|17|Employées|Corse|oui|Par plaisir||1 fois par jour|Asiatique|Moins de 50€|oui|Emporter|Service|41
Masculin|21-25 ans|24|Autres|Occitanie|Non||Manque d'hygiéne|||||||
Masculin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Occitanie|oui|Manque de temps pour cuisiner||1 fois par jour|Asiatique|50-100€|oui|Emporter|Gout|57
Masculin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Par plaisir||Par occasion|Américaine|Moins de 50€|Non|Sur place|Qualité|45
Féminin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Corse|oui|Par plaisir||Par occasion|Américaine|Moins de 50€|oui|Livraison|Gout|35
Féminin|21-25 ans|21|Autres|Île-de-France|Non||Bruyant|||||||
Masculin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Occitanie|oui|Manque de temps pour cuisiner||1 fois par jour|Maghrébine|Moins de 50€|oui|Sur place|Qualité|49
Féminin|26 ans et plus|37|Cadres sup, professions intellectuelles|Pays de la Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||2 à 3 fois par semaine|Américaine|101-150€|Non|Sur place|Propreté|105
Féminin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Italienne|50-100€|oui|Sur place|Propreté|94
Masculin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Normandie|oui|Manque de temps pour cuisiner||1 fois par jour|Américaine|Moins de 50€|Non|Sur place|Qualité|24
Féminin|21-25 ans|23|Autres|Bourgogne-Franche-Comté|oui|Manque de temps pour cuisiner||1 fois par jour|Italienne|Moins de 50€|oui|Livraison|Propreté|26
Féminin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Occitanie|oui|Manque de temps pour cuisiner||1 fois par jour|Américaine|50-100€|oui|Sur place|Propreté|88
Masculin|Moins de 15 ans|13|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Manque de temps pour cuisiner||Par occasion|Américaine|Moins de 50€|Non|Emporter|Qualité|9
Féminin|21-25 ans|24|Employées|Bretagne|oui|Manque de temps pour cuisiner||Tous les jours|Asiatique|Moins de 50€|oui|Sur place|Propreté|45
Féminin|21-25 ans|23|Employées|Pays de la Loire|oui|Manque de temps pour cuisiner||1 fois par jour|Américaine|Moins de 50€|Non|Livraison|Service|34
Féminin|21-25 ans|25|Employées|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Américaine|Moins de 50€|oui|Emporter|Propreté|40
Féminin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Île-de-France|oui|Par plaisir||1 fois par semaine|Italienne|Moins de 50€|oui|Emporter|Propreté|34
Masculin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Américaine|Moins de 50€|Non|Emporter|Qualité|38
Féminin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Bourgogne-Franche-Comté|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Italienne|50-100€|oui|Sur place|Propreté|85
Féminin|15-20 ans|20|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Pays de la Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Américaine|Moins de 50€|Non|Livraison|Qualité|9
Masculin|21-25 ans|25|Employées|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Américaine|Moins de 50€|oui|Livraison|Service|10
Féminin|21-25 ans|25|Professions intermédiares|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||2 à 3 fois par semaine|Asiatique|50-100€|oui|Sur place|Propreté|99
Féminin|15-20 ans|20|Artisans,Commerçants,Chefs d'entreprises|Île-de-France|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Italienne|50-100€|Non|Sur place|Qualité|85
Masculin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Centre-Val de Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|Moins de 50€|oui|Sur place|Service|49
Masculin|21-25 ans|25|Autres|Occitanie|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Française|Moins de 50€|Non|Sur place|Qualité|11
Masculin|21-25 ans|25|Agriculture|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Mexicaine|Moins de 50€|oui|Sur place|Qualité|33
Féminin|15-20 ans|20|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Centre-Val de Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Italienne|50-100€|Non|Sur place|Qualité|69
Masculin|26 ans et plus|64|Retraités|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Maghrébine|Moins de 50€|oui|Sur place|Service|34
Féminin|26 ans et plus|24|Agriculture|Occitanie|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Maghrébine|Moins de 50€|oui|Livraison|Propreté|16
Féminin|26 ans et plus|22|Cadres sup, professions intellectuelles|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Asiatique|Moins de 50€|oui|Livraison|Qualité|19
Féminin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Italienne|50-100€|Non|Livraison|Service|70
Masculin|26 ans et plus|22|Retraités|Bourgogne-Franche-Comté|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Italienne|Moins de 50€|Non|Livraison|Propreté|49
Féminin|26 ans et plus|22|Professions intermédiares|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Italienne|50-100€|oui|Livraison|Qualité|78
Féminin|26 ans et plus|22|Artisans,Commerçants,Chefs d'entreprises|Pays de la Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||2 à 3 fois par semaine|Mexicaine|101-150€|Non|Sur place|Qualité|113
Féminin|21-25 ans|25|Professions intermédiares|Île-de-France|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Américaine|50-100€|Non|Sur place|Qualité|89
Féminin|26 ans et plus|24|Agriculture|Occitanie|oui|Pour le coté pratique (lieu, rapidité,.....)||Par occasion|Américaine|Moins de 50€|oui|Sur place|Service|15
Masculin|26 ans et plus|24|Agriculture|Normandie|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Américaine|Moins de 50€|oui|Livraison|Propreté|48
Féminin|26 ans et plus|22|Autres|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|50-100€|oui|Livraison|Propreté|99
Masculin|26 ans et plus|24|Agriculture|Bretagne|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|Moins de 50€|Non|Livraison|Qualité|47
Féminin|21-25 ans|65|Retraités|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par semaine|Américaine|Moins de 50€|oui|Emporter|Propreté|48
Féminin|Moins de 15 ans|12|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Centre-Val de Loire|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|Moins de 50€|oui|Sur place|Qualité|49
Masculin|Moins de 15 ans|14|Sans activité professionnelle (Nonretraité, Étudiant et Élève)|Île-de-France|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Américaine|Moins de 50€|Non|Sur place|Propreté|49
Féminin|21-25 ans|25|Professions intermédiares|Auvergne-Rhône-Alpes|oui|Pour le coté pratique (lieu, rapidité,.....)||1 fois par jour|Française|Moins de 50€|oui|Emporter|Service|48
;
run;

%let initial_obs = 143;
%let final_obs = 143;
%let num_bootstrap = %eval(&final_obs - &initial_obs);

data final_sample;
  set initial_sample;
run;

/* Etudier la liason entre les variables */

/*  Sexe x Consom_Fast_Food */
PROC freq data=final_sample;
 table Sexe*Consom_Fast_Food / list chisq ;
RUN;

/*  Statut_Professionel x Consom_Fast_Food */
PROC freq data=final_sample;
 table Statut_Professionel*Consom_Fast_Food / list chisq ;
RUN;

/*  Statut_Professionel x Mode_Consom */
PROC freq data=final_sample;
 table Statut_Professionel*Mode_Consom / list chisq ;
RUN;

/*  Sexe x Mode_Consom */
PROC freq data=final_sample;
 table Sexe*Mode_Consom / list chisq ;
RUN;
