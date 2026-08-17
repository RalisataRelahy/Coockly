# 🍳 Cookly — Application de Découverte & Gestion de Recettes

**Cookly** est une application Flutter moderne, élégante et réactive dédiée à la découverte, la recherche et la gestion de recettes de cuisine. Conçue avec **Material 3** et une architecture propre (Clean Architecture / MVC-Provider), Cookly offre une expérience utilisateur premium, ultra-aérée et responsive sur mobile et tablette.

---

## 🌟 Fonctionnalités Principales

- **Page d'Accueil dynamique (`HomeScreen`)** :
  - Header personnalisé avec message de bienvenue chaleureux.
  - Carte d'inspiration du jour (Hero Banner) avec dégradé naturel.
  - Défilement horizontal des catégories de recettes.
  - Grille responsive des recettes populaires.
- **Catalogue & Recherche en temps réel (`RecipesScreen`)** :
  - Recherche instantanée par titre, description ou ingrédient.
  - Filtrage combiné par puces de catégories (*Toutes, Petit déjeuner, Entrée, Plat, Dessert, Boisson*).
  - État vide (`EmptyState`) personnalisé et élégant lorsqu'aucun résultat n'est trouvé.
- **Fiche Détail Interactive (`RecipeDetailScreen`)** :
  - Navigation par route dynamique avec paramètre (`/recipe/:id`).
  - Image immersive avec overlay dégradé et badges d'information (*Durée, Portions, Difficulté*).
  - Liste d'ingrédients interactive avec cases à cocher pour suivre la préparation en direct.
  - Étapes de préparation numérotées dans des conteneurs isolés.
  - Gestion des favoris via bouton flottant.
- **Formulaire d'Ajout de Recette (`AddRecipeScreen`)** :
  - Formulaire complet avec validation en temps réel (`FormState`, `validator`).
  - Contrôle strict : titre non vide, durée > 0 min, catégorie sélectionnée, ingrédients et étapes renseignés.
  - Ajout instantané en mémoire (la nouvelle recette apparaît immédiatement dans le catalogue).
- **Paramètres & Mode Sombre (`SettingsScreen`)** :
  - Commutation instantanée entre le **Thème Clair** (Vert naturel & fond crème) et le **Thème Sombre** (Forêt de nuit).
  - Présentation des spécifications techniques et informations de version académique.

---

## 🎨 Design & Expérience Visuelle

- **Material 3** avec palettes HSL sur-mesure (Vert Naturel `#2E7D32` & Sauge).
- **Espacement généreux & Respirabilité** : Marges horizontales adaptatives de **24 px minimum sur mobile** et **40 px sur tablette**.
- **Responsive Layout** :
  - Sur Mobile (`< 600px`) : Navigation inférieure via `NavigationBar`.
  - Sur Tablette (`>= 600px`) : Navigation latérale via `NavigationRail` et grille 2 à 3 colonnes avec largeur maximale centrée (1200 px).
- **Typographie Moderne** : Police Google Fonts *Plus Jakarta Sans*.

---

## 🏗 Structure du Projet

```text
lib/
├── main.dart                   # Point d'entrée principal
├── app/
│   ├── app.dart                # Configuration MaterialApp.router & Providers
│   ├── router.dart             # Configuration GoRouter & Navigation Responsive
│   └── theme.dart              # Système de Thème Material 3 & Espacements (AppSpacing)
├── models/
│   └── recipe.dart             # Modèle de données Recipe
├── data/
│   └── recipe_data.dart        # Jeu de données local (12 recettes réalistes)
├── screens/
│   ├── home_screen.dart        # Écran 1 — Accueil
│   ├── recipes_screen.dart     # Écran 2 — Recettes & Recherche
│   ├── recipe_detail_screen.dart # Écran 3 — Détail de Recette (/recipe/:id)
│   ├── add_recipe_screen.dart  # Écran 4 — Formulaire d'Ajout
│   └── settings_screen.dart    # Écran 5 — Paramètres & Thème
├── widgets/
│   ├── recipe_card.dart        # Carte de recette réutilisable
│   ├── category_chip.dart      # Puce de catégorie réutilisable
│   ├── custom_search_bar.dart  # Barre de recherche réutilisable
│   └── empty_state.dart        # Affichage d'état vide réutilisable
└── providers/
    ├── theme_provider.dart     # Gestion du thème Clair/Sombre
    └── recipe_provider.dart    # Gestion réactive des recettes et filtres
```

---

## 🚀 Installation & Exécution

### Prérequis
- [Flutter SDK](https://docs.flutter.dev/get-started/install) 3.12+ (Dart 3.x)
- Un émulateur Android/iOS, un navigateur Web ou un appareil physique.

### Étapes

1. **Cloner ou naviguer dans le dossier du projet** :
   ```bash
   cd cookly
   ```

2. **Installer les dépendances** :
   ```bash
   flutter pub get
   ```

3. **Lancer l'application** :
   ```bash
   flutter run
   ```

---

## 🛠 Technologies Utilisées

| Technologie | Rôle |
|---|---|
| **Flutter & Dart** | Framework UI multiplateforme & Langage principal |
| **Material 3** | Système de design Google moderne |
| **GoRouter (v14+)** | Gestionnaire de navigation et routage nommé |
| **Provider (v6+)** | Gestionnaire d'état réactif (Thème & Recettes) |
| **Google Fonts** | Typographie élégante (Plus Jakarta Sans) |

---

## 📱 Screenshots

<p align="center">
  <img src="screenshots/screenshots1.jpg" width="220" />
  <img src="screenshots/screenshots2.jpg" width="220" />
  <img src="screenshots/screenshots3.jpg" width="220" />
  <img src="screenshots/screenshots4.jpg" width="220" />
</p>

<p align="center">
  <img src="screenshots/screenshots5.jpg" width="220" />
</p>
---
## 📄 Licence & Crédits

Projet réalisé à des fins académiques et de démonstration de compétences Flutter Clean Architecture.
Les images de recettes sont fournies à titre démonstratif via Unsplash.
#   C o o c k l y 
 
 #   C o o c k l y 
 
 #   C o o c k l y 
 
 
