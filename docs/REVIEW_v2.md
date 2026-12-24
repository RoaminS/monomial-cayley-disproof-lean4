# Mission 42 — Double revue en lecture seule

Deux contrôles indépendants ont porté sur la version finale après arrêt de la VM.
Ils ont utilisé le même résultat de compilation. Aucun second build n’a été lancé.

## Revue mathématique

Le théorème de Disproof est la négation du quantificateur universel de 4.3.
Le même graphe est utilisé dans Challenge et Model, sur le sous-anneau engendré
par α avec les deux sens de chaque pas. Les hypothèses de module, d’algébricité et
de non-intégralité sont établies dans nonVacuity. Le signe du conjugué est laissé libre.

Le relèvement transforme une coloration supposée en une suite valide. Les
contraintes de chaque feuille sont réduites par le noyau. La propriété Both
conserve les deux orientations. L’exclusion à partir d’un rang suffisamment grand
autorise l’extension vers la gauche sans supposer d’indice négatif. Les 945 blocs
ajoutent simplement des préfixes. Les 6 404 nœuds sont accessibles depuis cert6403.
Les 4 821 branches renvoient à six enfants antérieurs et les 1 583 feuilles
fournissent les contradictions arithmétiques. La racine exclut le mot vide.
Aucun défaut de vacuité détecté. La preuve Lean porte sur la réfutation de 4.3,
sans conclusion universelle pour 4.7.

## Revue de l’exécution et de l’intégrité

Les 30 fichiers de lean_project ont été comparés octet par octet à ceux du
workspace_bundle final. Les trois scellés concordent. Le manifeste retourné par
Colab est identique au manifeste local. L’audit canonique est identique au
job_result final. La configuration et la sortie confirment une reconstruction
du projet, sans cible partielle, et l’import unique Solution.

Le build, l’audit et le comparateur ont renvoyé 0. Le contrôle du théorème exact
donne seulement propext, Classical.choice et Quot.sound. Aucun marqueur interdit,
aucun avertissement dans les preuves. Le sorry de Challenge est le seul
avertissement de source. L’inspection du journal confirme l’acceptation
par le noyau Lean par défaut. La VM ne disposait pas de bwrap. Le comparateur a
signalé une erreur initiale puis a réussi avec --inadvisably-no-sandbox.
Cette exécution ne fournit donc aucune garantie d’isolation Bubblewrap.
Le reçu d’arrêt porte sur toute la session et indique 0,15 CU.

## Reproduction locale des contrôles sans compiler Lean

```sh
python3 -I -B scripts/verify_monomial_cayley_baseline.py --check-lean
python3 -I -B deliverable/verify_v1.py
python3 -I -B deliverable/compact_v1.py
python3 -I -B scripts/check_terms_v1.py
python3 -I -B scripts/review_cold_v2.py
python3 -I -B scripts/frontier_state.py check-progress --run-dir . --claim-solved
LC_ALL=C LANG=C shasum -a 256 -c logs/SHA256_v2.txt
```

Le contrôle des termes reconnaît les deux formats et décode la version compacte
avec scripts/replay_compact_v2.py. Le script de revue relit les traces du build.
Ces commandes ne remplacent pas une nouvelle certification indépendante.
Le statut v1 est conservé dans logs/v2/initial. Le statut actuel est SOLVED_PRIMARY.
Aucune autorisation de diffusion n’est donnée.
