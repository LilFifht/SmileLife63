# 😊 SmileLife — Multijoueur Local

Jeu de cartes multijoueur en temps réel via Wi-Fi local.
Aucune dépendance requise — Node.js pur !

## 🚀 Lancement

```bash
node server.js
```

Le terminal affichera l'adresse IP locale, par exemple :
```
👉  http://192.168.1.42:3000
```

## 📱 Comment jouer

1. **L'hôte** lance `node server.js` sur son ordinateur
2. **Tous les joueurs** (téléphones sur le même Wi-Fi) ouvrent l'URL affichée
3. **L'hôte** crée une salle → partage le code à 4 lettres
4. **Les autres** rejoignent avec le code
5. **L'hôte** lance la partie quand tout le monde est prêt !

## 🎮 Règles rapides

- À ton tour : tu pioches une carte automatiquement
- Joue ou défausse une carte, puis passe ton tour
- **Cartes Vie** : posées devant toi, rapportent des 😊
- **Cartes Attaque** : jouées sur un adversaire
- **Événements** : effets spéciaux immédiats
- La partie se termine quand la pioche est vide
- Celui avec le plus de 😊 gagne !

## 📋 Prérequis

- Node.js (v14+)
- Tous les appareils sur le même réseau Wi-Fi
