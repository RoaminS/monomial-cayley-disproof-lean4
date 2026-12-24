# Mission 42 — Réfutation certifiée de la conjecture 4.3

**Verdict du 24 décembre 2026 — SOLVED_PRIMARY, par réfutation.**
Le build Lean 4.36.0, l’audit et le comparateur ont renvoyé **0 / 0 / 0**.
Le noyau par défaut de Lean a accepté la solution. Le comparateur a fonctionné
sans isolation Bubblewrap, avec la réserve de confiance décrite ci-dessous.

## Portée de la preuve

Le seul théorème exporté est
`Arxiv2610_09474.not_chromaticNumber_le_three_of_not_isIntegral`.
Le comparateur a vérifié la négation de l’énoncé universel entier de
[Davidson, conjecture 4.3](https://arxiv.org/pdf/2610.09474#page=33).

```lean
¬ (∀ (α : ℂ), ‖α‖ = 1 → IsAlgebraic ℚ α → ¬ IsIntegral ℤ α →
  (monomialCayleyGraph α).chromaticNumber ≤ 3)
```

La preuve fournit un complexe algébrique de module un, non entier algébrique,
dont le graphe ne peut pas être colorié avec trois couleurs. La construction part de
$F(Y)=1+Y(Y^2-4)(Y+1)(2Y^2-3)$ et utilise la relation de degré douze
$X^6 F(X+X^{-1})$. Le module NonVacuity choisit un des deux conjugués sans en fixer
le signe. La borne supérieure à quatre, le degré minimal exact et le rayon du
sous-graphe fini figurent dans [la note mathématique](PROOF_v1.md).
Ces conclusions complémentaires ne font pas partie du théorème audité.
La conjecture 4.7 reste ouverte dans cette mission.

## Reprise et corrections

Les 79 empreintes de v1 ont été contrôlées avant intervention. Les quatre commandes
de reprise sont passées à 0 CU. Le premier vérificateur a rejoué 2 663 inégalités
et exclu toute suite de longueur 68. Le second a validé 6 404 nœuds. Les neuf
mutations des deux vérificateurs ont toutes été rejetées. Les trois sceaux,
la définition partagée et le nom du théorème sont inchangés.

Le précontrôle donnait 7 277 684 blocs de 1 Kio libres sur la racine, soit 6,94 Gio,
4,806 Gio de swap et zéro affectation. Une seule VM cpu-highmem a été ouverte.
Le plafond de session était de 3 CU. Onze travaux, relances comprises, ont utilisé
la même VM. Une perte de connexion avant exécution a été récupérée sur cette VM.
Le serveur a signalé 0,15 CU consommée à l’arrêt. Cette valeur est la différence
des soldes observés par le serveur, pas une estimation du coût horaire.

- NonVacuity explicite les définitions non calculables, le passage des constantes
  par aeval et l’extensionalité complexe.
- Lift sépare les conversions des puissances entières et naturelles. Il établit
  qu’une coloration donne une suite respectant les contraintes de convolution.
- Language et Cuts0 ont compilé dès le premier essai. Les quatre modules
  unitaires ont ensuite réussi ensemble sans avertissement.
- Disproof explicite l’image du coefficient 2 dans ℂ. Les deux séquences
  tactiques redondantes ont été corrigées sans désactiver les linters.

## Compaction de phase 3b

La première compilation des cinq modules Branches a pris 315 s cumulées.
La compaction a été réalisée avant la certification finale. Symmetry partage la
preuve des deux orientations et Blocks factorise 945 préfixes de sept lettres
au plus. Le contenu mathématique des 1 583 feuilles reste inchangé.
Le temps cumulé des cinq branches est passé à 110 s en test puis à 112 s
lors du build à froid. Le contrôle indépendant des termes relit les 3 166 feuilles
orientées et les 57 852 arêtes orientées. Les générateurs Python ne font pas
partie de la base de confiance du noyau.

## Certification finale et arrêt

Le dernier travail est `20261224-164942` (audit canonique archivé dans [lean_audit_result.json](../audit/lean_audit_result.json)).
La requête omettait targets. Le serveur a enregistré une liste vide, force_clean_cache
à true, imports égal à ["Solution"] et l’unique théorème ci-dessus. La VM a été
conservée, le projet a été reconstruit à froid avec warm_cache_hit à false.
Les archives Mathlib de la révision fc4f59e577feb1a4956671bc04ac18aaaf8cd842
ont été réutilisées. Les 30 fichiers du projet, dont 26 sources Lean, correspondent
octet pour octet au paquet envoyé. Les deux modules optionnels BasePerf et
LogBoundTemplate restent hors des imports de la preuve.

| Contrôle | Résultat |
|---|---|
| lake build | 0, 18 299 tâches |
| AuditCheck | 0 |
| Comparateur | 0 après repli sans sandbox |
| Axiomes du théorème | propext, Classical.choice, Quot.sound |
| Axiomes supplémentaires et marqueurs interdits | Aucun |
| Avertissements de preuve | 0 |
| Durée distante, préparation et comparaison comprises | 775,75 s |
| Durée du travail MCP avec transferts | 790,04 s |

Le cycle complet compacté a dépassé dix minutes, avec une durée distante de
12 min 55,75 s. Le build Lake avait déjà terminé avant la huitième minute.
Le seul avertissement Lean concerne le sorry intentionnel de Challenge.lean,
ligne 18, également signalé à la relecture.

**Réserve d’isolation.** La tentative standard du comparateur a échoué car bwrap
était absent. Le serveur a relancé automatiquement avec
`--inadvisably-no-sandbox`. Le journal avertit explicitement que l’isolation
est désactivée. Le code retour 0 et l’acceptation du noyau concernent cette
relance. Aucune validation sous Bubblewrap ni inscription Palomar n’est revendiquée.

La session a été arrêtée dès vérification du résultat. Le retour d’arrêt vaut 0,
avec zéro affectation et aucune session gérée au contrôle suivant.
Aucune publication, soumission, PR ou opération de push. **ACCEPTÉ ≠ GO.**

## Pièces de contrôle

- [Rapport de revue](REVIEW_v2.md) et [base de confiance](../TRUST.md)
- [Audit canonique](../audit/lean_audit_result.json) et [verdict](../audit/final_gate.json)
- [Journal du comparateur](../audit/comparator.log) et [axiomes](../audit/print_axioms.log)

Le rapport v1, la note v1 et l’archive obstruction_v1.zip décrivent le stade antérieur
à cette certification. Le présent rapport fait foi pour le statut Lean.
