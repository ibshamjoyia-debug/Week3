Rails.application.routes.draw do
  devise_for :admins
  resources :students

  root "students#index"
end
