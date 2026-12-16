# Bitume

Original retro pseudo-3D road racer for Sailfish OS (C, SDL2, no assets:
everything is drawn with SDL_RenderGeometry, sounds are synthesized).

- Hold the phone sideways. Left half of the screen: steer left, right half:
  steer right, both: brake. The car accelerates on its own.
- A lap crosses six landscapes (prairie, desert, forest, coast, night, snow).
  Each gate gives back time; later laps have more traffic and less time.
  Overtakes +50, roadside objects and grass slow you down.
- If the picture is upside down, tap PIVOTER on the title screen (saved).
- Leaving the app pauses. Best score and orientation in
  `~/.local/share/bitume/bitume/prefs.txt`.

Build and install: `./deploy.sh` (phone IP in the unversioned `.phone`).
