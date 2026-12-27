#!/usr/bin/env python3
"""Draws the stand-in album art (240x240): a low sun over a road."""
from pathlib import Path
from PIL import Image, ImageDraw

OUT = Path(__file__).resolve().parent.parent / "app/res/drawable-nodpi/album_placeholder.png"
N = 960
img = Image.new("RGB", (N, N))
d = ImageDraw.Draw(img)
top, low = (28, 32, 74), (226, 104, 92)
for y in range(N):
    t = min(1, y / 620)
    d.line([(0, y), (N, y)], fill=tuple(int(a + (b - a) * t) for a, b in zip(top, low)))
d.ellipse([280, 330, 680, 730], fill="#ffd08a")
d.rectangle([0, 600, N, N], fill="#141526")
d.polygon([(455, 600), (505, 600), (840, N), (120, N)], fill="#2a2c46")
d.polygon([(477, 640), (483, 640), (500, N), (460, N)], fill="#ffd08a")
img.resize((240, 240), Image.LANCZOS).save(OUT, optimize=True)
print(OUT)
