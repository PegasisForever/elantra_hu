#!/usr/bin/env python3
"""Draws the stand-in CarPlay frame (1440x720): a generic map, turn card and app dock."""
import os
from pathlib import Path
from PIL import Image, ImageDraw, ImageFont

ROOT = Path(__file__).resolve().parent.parent
OUT = ROOT / "app/res/drawable-nodpi/carplay_placeholder.png"
FONTS = Path(os.path.expanduser("~/Android/Sdk/platforms/android-19/data/fonts"))
S = 2  # supersample
W, H, DOCK = 1440, 720, 112

img = Image.new("RGB", (W * S, H * S), "#1b2027")
d = ImageDraw.Draw(img)
sc = lambda pts: [(x * S, y * S) for x, y in pts]
font = lambda n, size: ImageFont.truetype(str(FONTS / f"Roboto-{n}.ttf"), size * S)

def road(pts, width, color):
    d.line(sc(pts), fill=color, width=width * S, joint="curve")
    for x, y in sc(pts):
        r = width * S / 2
        d.ellipse([x - r, y - r, x + r, y + r], fill=color)

def box(x, y, w, h, r, color):
    d.rounded_rectangle([x * S, y * S, (x + w) * S, (y + h) * S], r * S, fill=color)

# Map: water, park, streets
d.polygon(sc([(960, 0), (1440, 0), (1440, 400), (1190, 270), (1080, 210), (1000, 110)]), fill="#15303f")
d.polygon(sc([(560, 470), (760, 430), (800, 600), (600, 640)]), fill="#1d3329")
for i in range(-4, 16):
    road([(i * 120, 760), (i * 120 + 250, -40)], 7, "#2b323b")
for i in range(-3, 10):
    road([(80, i * 110 + 60), (1520, i * 110 - 235)], 7, "#2b323b")
road([(80, 640), (520, 560), (900, 380), (1480, 438)], 20, "#3b444f")
road([(500, 760), (640, 330), (860, 160), (940, -30)], 20, "#3b444f")
# Route and position
road([(735, 760), (770, 610), (800, 427), (900, 380), (1010, 391), (1120, 402), (1480, 438)], 15, "#2f8cff")
d.ellipse([(770 - 30) * S, (610 - 30) * S, (770 + 30) * S, (610 + 30) * S], fill="#ffffff")
d.polygon(sc([(774, 588), (785, 628), (767, 619), (750, 623)]), fill="#2f8cff")

# Turn card
box(140, 28, 380, 176, 22, "#0b0e12")
road([(186, 150), (186, 96), (236, 96)], 11, "#ffffff")
d.polygon(sc([(232, 72), (264, 96), (232, 120)]), fill="#ffffff")
d.text((292 * S, 58 * S), "400 m", font=font("Bold", 46), fill="#ffffff")
d.text((292 * S, 122 * S), "Placeholder St", font=font("Regular", 28), fill="#aab4bf")
# Trip card
box(140, 584, 380, 108, 22, "#0b0e12")
for i, (v, u) in enumerate([("12", "min"), ("8.4", "km")]):
    cx = (235 + i * 190) * S
    d.text((cx, 624 * S), v, font=font("Bold", 40), fill="#ffffff", anchor="mm")
    d.text((cx, 662 * S), u, font=font("Regular", 24), fill="#aab4bf", anchor="mm")

# Dock with blank app tiles
d.rectangle([0, 0, DOCK * S, H * S], fill="#07090b")
for i, c in enumerate(["#2f8cff", "#e2574c", "#3fb868"]):
    box(20, 150 + i * 104, 72, 72, 17, c)
for r in range(2):
    for c in range(2):
        box(30 + c * 28, 616 + r * 28, 22, 22, 6, "#c9d1d9")

OUT.parent.mkdir(parents=True, exist_ok=True)
img.resize((W, H), Image.LANCZOS).save(OUT, optimize=True)
print(OUT)
