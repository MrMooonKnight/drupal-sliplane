# Use the official Drupal image as base
FROM drupal:10.3

# Optional: Install additional PHP extensions if needed
# RUN apt-get update && apt-get install -y libpng-dev && docker-php-ext-install gd

# Expose port (default for Apache)
EXPOSE 80
