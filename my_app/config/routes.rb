Rails.application.routes.draw do
  root to: 'hash#mostrar'
  get 'hash/mostrar', to: 'hash#mostrar'
end