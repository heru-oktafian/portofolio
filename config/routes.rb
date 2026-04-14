Rails.application.routes.draw do
  # Jadikan halaman 'home' dari PagesController sebagai halaman utama
  root "pages#home"
  
  get "up" => "rails/health#show", as: :rails_health_check
end