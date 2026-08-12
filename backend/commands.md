# Commandes de préparation du backend Rails

```bash
# Crée une application Rails dédiée à une API avec PostgreSQL.
rails new moodboard_api --api --database=postgresql

# Entre dans le dossier de l'application générée.
cd moodboard_api

# Génère le modèle Moodboard, son contrôleur, ses routes et sa migration.
rails generate scaffold Moodboard title:string brief:text color_palette:jsonb typography:jsonb

# Crée la base de données puis applique les migrations.
rails db:create
rails db:migrate
```

La ressource `Moodboard` représente l'objet principal de MoodboardAI :

- `title` : nom du moodboard ;
- `brief` : besoin créatif saisi par l'utilisateur ;
- `color_palette` : palette structurée au format JSON ;
- `typography` : suggestions typographiques structurées au format JSON.

Ces commandes doivent être relues avant exécution. Elles ne sont pas lancées automatiquement dans le cadre de la formation.
