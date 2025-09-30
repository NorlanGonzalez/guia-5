# my_app

This is a Ruby on Rails application that demonstrates a simple structure with controllers and views.

## Controllers

### WellcomeController
- **File:** `app/controllers/wellcome_controller.rb`
- **Action:** `index`
- **Description:** Initializes an instance variable `@dias_semana` with an array of days of the week.

### HashController
- **File:** `app/controllers/hash_controller.rb`
- **Action:** `mostrar`
- **Description:** This action will render the `mostrar` view.

## Views

### Wellcome Views
- **File:** `app/views/wellcome/index.html.erb`
- **Description:** HTML template for the index action of the WellcomeController.

### Hash Views
- **File:** `app/views/hash/mostrar.html.erb`
- **Description:** HTML template for the mostrar action of the HashController.

## Routes
- **File:** `config/routes.rb`
- **Description:** Defines the routes for the application, including a route for the `mostrar` action of the HashController.

## Dependencies
- **File:** `Gemfile`
- **Description:** Lists the dependencies for the Ruby on Rails application.