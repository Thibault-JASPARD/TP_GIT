<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHERCALCUL max_note"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2defaut="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurPoint="2" nbDecimales="8" totalBoucles="5000000" maxBoucle="500000" arrondiAuto="vrai" epaisseurLigne="2" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="note EST_DU_TYPE NOMBRE" code="1#NOMBRE#note"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
        <item algoitem="moyenne EST_DU_TYPE NOMBRE" code="1#NOMBRE#moyenne"/>
        <item algoitem="min_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#min_note"/>
        <item algoitem="max_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#max_note"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="somme PREND_LA_VALEUR 0" code="5#somme#0#pasliste"/>
        <item algoitem="min_note PREND_LA_VALEUR 20" code="5#min_note#20#pasliste"/>
        <item algoitem="max_note PREND_LA_VALEUR 0" code="5#max_note#0#pasliste"/>
        <item algoitem="AFFICHER &quot;Combien de notes ?&quot;" code="4#Combien de notes ?#1"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 1 A n" code="12#i#1#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER &quot;Entrez une note&quot;" code="4#Entrez une note#1"/>
            <item algoitem="LIRE note" code="2#note#pasliste"/>
            <item algoitem="somme PREND_LA_VALEUR somme + note" code="5#somme#somme + note#pasliste"/>
            <item algoitem="SI (note&lt;min_note) ALORS" code="6#note&lt;min_note">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="min_note PREND_LA_VALEUR note" code="5#min_note#note#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (note>max_note) ALORS" code="6#note>max_note">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="max_note PREND_LA_VALEUR note" code="5#max_note#note#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="moyenne PREND_LA_VALEUR somme/n" code="5#moyenne#somme/n#pasliste"/>
        <item algoitem="AFFICHER &quot;Moyenne :&quot;" code="4#Moyenne :#0"/>
        <item algoitem="AFFICHERCALCUL moyenne" code="20#moyenne#1"/>
        <item algoitem="AFFICHER &quot;Min :&quot;" code="4#Min :#0"/>
        <item algoitem="AFFICHERCALCUL min_note" code="20#min_note#1"/>
        <item algoitem="AFFICHER &quot;Max :&quot;" code="4#Max :#0"/>
        <item algoitem="AFFICHERCALCUL max_note" code="20#max_note#1"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>

# Mise a jour TP GIT - commit 3
