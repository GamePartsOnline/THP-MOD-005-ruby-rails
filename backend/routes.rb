Rails.application.routes.draw do
  # Crée les routes REST de l'API pour lister, consulter, créer, modifier et supprimer des moodboards.
  resources :moodboards, only: %i[index show create update destroy]
end
