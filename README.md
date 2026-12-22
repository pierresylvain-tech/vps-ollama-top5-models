# Top 5 des Meilleurs Modèles IA Légers pour Ollama (VPS 4 Go RAM)

Retrouvez ici toutes les commandes exactes et les prompts de test utilisés dans la vidéo de **PierreSylvain-Tech**.

## Consommation réelle de la stack (au repos)

Mesurée en direct avec `docker stats` sur un VPS Linux de **3,823 GiB** de RAM :

| Conteneur | CPU % | RAM utilisée |
| :--- | :--- | :--- |
| `open-webui` | 0.44% | 554.7 MiB |
| `ollama` | 0.00% | 279.8 MiB |
| `uptime-kuma` | 0.33% | 104.0 MiB |
| `caddy` | 0.02% | 19.2 MiB |
| **Total au repos** | **0.79%** | **~958 MiB (< 1 Go)** |

Il reste donc environ **2,86 GiB** de RAM disponible pour charger un modèle IA dans Ollama sans saturer le serveur.

## Les 5 modèles testés

| Rang | Modèle | RAM approx. | Point fort |
| :---: | :--- | :---: | :--- |
| #5 | `llama3.2:1b` | ~1,3 Go | Vitesse ultra-rapide (résumé, tri) |
| #4 | `gemma2:2b` | ~1,6 Go | Qualité de rédaction en français |
| #3 | `phi4-mini` | ~2,5 Go | Logique & extraction JSON (proche de la limite 4 Go) |
| #2 | `qwen2.5-coder:3b` | ~2,0 Go | Génération de code Bash, Docker & DevOps |
| #1 | `qwen2.5:3b` | ~2,0 Go | Meilleur choix polyvalent par défaut |

## Installation rapide

```bash
chmod +x pull-models.sh
./pull-models.sh
