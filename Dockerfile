FROM ghcr.io/muchobien/pocketbase:latest

# Définir le répertoire de travail
WORKDIR /pb_data

# Exposer le port utilisé par PocketBase
EXPOSE 8090

# Commande pour démarrer PocketBase
# L'image muchobien/pocketbase a déjà un ENTRYPOINT configuré
CMD ["serve", "--http=0.0.0.0:8090", "--encryptionEnv=PB_ENCRYPTION_KEY"]