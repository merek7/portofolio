# Portfolio — El-pidio Rodrigue MIDIOHOUAN

Portfolio professionnel de Rodrigue MIDIOHOUAN, Ingénieur Full Stack.

## Stack

- HTML/CSS/JS vanilla — aucune dépendance
- Nginx Alpine (Docker)
- Déployé via Coolify

## Déploiement local

```bash
docker build -t portfolio-merek .
docker run -p 8080:80 portfolio-merek
# Accéder sur http://localhost:8080
```

## Déploiement Coolify

1. Connecter ce dépôt Git dans Coolify
2. Choisir **Dockerfile** comme méthode de build
3. Port exposé : `80`
4. Déployer ✅
