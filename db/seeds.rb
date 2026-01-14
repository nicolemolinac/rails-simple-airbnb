# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Flat.create!([
{
  name: 'Light & Spacious Garden Flat London',
  address: '10 Clifton Gardens London W9 1DT',
  description: 'A lovely modern apartment flat in London with lots of natural light and space.',
  price_per_night: 75,
  number_of_guests: 3,
  picture_url: 'https://images.pexels.com/photos/29038860/pexels-photo-29038860.jpeg'
},

  {
    name: 'Cozy Studio Paris',
    address: '5 Rue de Rivoli, Paris',
    description: 'Small but charming studio in the heart of Paris.',
    price_per_night: 60,
    number_of_guests: 2,
    picture_url: 'https://images.unsplash.com/photo-1502672260266-1c1ef2d93688?crop=entropy&cs=tinysrgb&fit=max&fm=jpg&q=80&w=1080'
  },
  {
    name: 'Modern Apartment NYC',
    address: '200 Broadway, New York, NY',
    description: 'Stylish modern apartment building in vibrant New York City.',
    price_per_night: 120,
    number_of_guests: 4,
    picture_url: 'https://unsplash.com/photos/jTCLppdwSEc/download?force=true&w=1080'
  },
  {
    name: 'Beach House LA',
    address: '123 Ocean Drive, Los Angeles, CA',
    description: 'Relaxing beach house with sea view.',
    price_per_night: 200,
    number_of_guests: 6,
    picture_url: 'https://images.unsplash.com/photo-1505691938895-1758d7feb511?crop=entropy&cs=tinysrgb&fit=max&fm=jpg&q=80&w=1080'
  }
])
