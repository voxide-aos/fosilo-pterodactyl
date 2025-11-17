# Fosilo Pterodactyl Egg

Docker image and Pterodactyl egg for running [fosilo](https://github.com/siohaza/fosilo) - an Ace of Spades 0.75 dedicated server.

## Contents

- `Dockerfile` - Docker image with ENet dependencies
- `egg-fosilo.json` - Pterodactyl egg configuration
- `SETUP_INSTRUCTIONS.md` - Complete setup guide

## Quick Start

1. Build and push Docker image to ghcr.io
2. Edit egg JSON with your GitHub username
3. Import egg into Pterodactyl
4. Create server
5. Configure and start

See `SETUP_INSTRUCTIONS.md` for detailed steps.

## Requirements

- Pterodactyl Panel
- GitHub account (for GHCR)
- Docker (for building image)

## Game Modes Supported

- CTF (Capture The Flag)
- TDM (Team Deathmatch)
- Babel
- Arena
- TC (Territory Control)

## License

The egg and Docker configuration are provided as-is. Fosilo itself is GPL-3.0 licensed.
