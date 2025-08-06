# Drupal + MariaDB Docker Setup for Sliplane

This repository contains everything needed to deploy [Drupal](https://www.drupal.org/) with Docker and MariaDB on [Sliplane](https://sliplane.io).

## Services

- **Drupal** (based on the official Docker image)
- **MariaDB** (database backend)

## How to Use

1. Push this repo to GitHub.
2. In Sliplane:
   - Select this repo.
   - Expose port 8080.
   - Set protocol to `HTTP`.
   - Healthcheck path: `/`.
3. Open the generated URL and complete the Drupal installation.

## Environment Variables

Set in `docker-compose.yml`:
- `DRUPAL_DB_HOST=db`
- `DRUPAL_DB_NAME=drupal`
- `DRUPAL_DB_USER=drupal`
- `DRUPAL_DB_PASSWORD=drupal`

## Volumes

- `drupal_data` for Drupal files
- `db_data` for MariaDB

---

You’re now ready to deploy a full CMS stack in minutes!
