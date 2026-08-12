# Backend Rails de MoodboardAI

Ruby on Rails est un framework web écrit en Ruby. Il fournit des conventions et des générateurs pour construire rapidement une application organisée. Ici, Rails servira à créer une API JSON pour MoodboardAI.

## Architecture MVC

- **Model** : représente les données et la logique métier. Le modèle `Moodboard` sera relié à PostgreSQL avec Active Record.
- **View** : présente les données. En mode API, il n'y a pas de vues HTML classiques ; le serveur renvoie principalement du JSON.
- **Controller** : reçoit les requêtes HTTP, utilise le modèle et renvoie les réponses JSON.

## Organisation prévue de l'API

La ressource principale sera `Moodboard`. Elle contiendra un titre, un brief créatif, une palette de couleurs et des suggestions typographiques.

Les routes REST exposeront les opérations suivantes :

- `GET /moodboards` : lister les moodboards ;
- `GET /moodboards/:id` : consulter un moodboard ;
- `POST /moodboards` : créer un moodboard ;
- `PATCH /moodboards/:id` : modifier un moodboard ;
- `DELETE /moodboards/:id` : supprimer un moodboard.

Les commandes préparées dans `commands.md` sont fournies à titre d'instructions. Elles ne sont pas exécutées automatiquement dans le cadre de la formation.
