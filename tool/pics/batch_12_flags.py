# Batch 12: flags for the rest of the capital-cities countries.


def flag(inner):
    return f'<path d="M12 22 V108" fill="none" stroke="#8A5A3B" stroke-width="5" stroke-linecap="round"/>{inner}<rect x="16" y="24" width="96" height="64" rx="3" fill="none" {O}/>'


def stripes_h(colors):
    h = 64 / len(colors)
    return ''.join(f'<rect x="16" y="{24 + i * h:.1f}" width="96" height="{h + 0.5:.1f}" fill="{c}"/>' for i, c in enumerate(colors))


def stripes_v(colors):
    w = 96 / len(colors)
    return ''.join(f'<rect x="{16 + i * w:.1f}" y="24" width="{w + 0.5:.1f}" height="64" fill="{c}"/>' for i, c in enumerate(colors))


def _star(cx, cy, r, ri):
    import math
    pts = []
    for i in range(10):
        a = -math.pi / 2 + i * math.pi / 5
        rr = r if i % 2 == 0 else ri
        pts.append(f'{cx + rr * math.cos(a):.1f},{cy + rr * math.sin(a):.1f}')
    return ' '.join(pts)


_UNION = ('<path d="M16 24 L64 56 M64 24 L16 56" stroke="#FFFFFF" stroke-width="6"/>'
          '<path d="M40 24 V56 M16 40 H64" stroke="#FFFFFF" stroke-width="9"/>'
          '<path d="M40 24 V56 M16 40 H64" stroke="#C8102E" stroke-width="5"/>')

_TRIGRAM = '<path d="M-6 -5 H6 M-6 0 H6 M-6 5 H6" stroke="#000000" stroke-width="3"/>'

BATCH = {
    '🇮🇹': flag(stripes_v(['#009246', '#FFFFFF', '#CE2B37'])),
    '🇩🇪': flag(stripes_h(['#000000', '#DD0000', '#FFCE00'])),
    '🇪🇸': flag(stripes_h(['#AA151B', '#F1BF00', '#F1BF00', '#AA151B'])),
    '🇷🇺': flag(stripes_h(['#FFFFFF', '#0039A6', '#D52B1E'])),
    '🇿🇦': flag('<clipPath id="za"><rect x="16" y="24" width="96" height="64"/></clipPath><g clip-path="url(#za)"><rect x="16" y="24" width="96" height="32" fill="#E03C31"/><rect x="16" y="56" width="96" height="32" fill="#001489"/>'
                '<path d="M16 24 L58 56 L16 88 M58 56 H112" fill="none" stroke="#FFFFFF" stroke-width="20"/>'
                '<path d="M16 24 L58 56 L16 88 M58 56 H112" fill="none" stroke="#007749" stroke-width="12"/>'
                '<path d="M16 34 L46 56 L16 78 Z" fill="#000000" stroke="#FFB612" stroke-width="4" stroke-linejoin="round"/></g>'),
    '🇦🇷': flag(stripes_h(['#74ACDF', '#FFFFFF', '#74ACDF']) + '<circle cx="64" cy="56" r="6" fill="#F6B40E" stroke="#85340A" stroke-width="1.5"/>'),
    '🇰🇷': flag('<rect x="16" y="24" width="96" height="64" fill="#FFFFFF"/>'
                '<path d="M50 56 A14 14 0 0 1 78 56 Z" fill="#CD2E3A"/><path d="M50 56 A14 14 0 0 0 78 56 Z" fill="#0047A0"/>'
                + ''.join(f'<g transform="translate({x} {y}) rotate({r})">{_TRIGRAM}</g>' for x, y, r in [(32, 36, -56), (96, 36, 56), (32, 76, 56), (96, 76, -56)])),
    '🇬🇷': flag(stripes_h(['#0D5EAF', '#FFFFFF'] * 4 + ['#0D5EAF'])
                + '<rect x="16" y="24" width="36" height="35.6" fill="#0D5EAF"/><path d="M34 24 V59.6 M16 41.8 H52" stroke="#FFFFFF" stroke-width="7"/>'),
    '🇹🇭': flag(stripes_h(['#A51931', '#F4F5F8', '#2D2A6E', '#2D2A6E', '#F4F5F8', '#A51931'])),
    '🇵🇪': flag(stripes_v(['#D91023', '#FFFFFF', '#D91023'])),
    '🇳🇿': flag('<rect x="16" y="24" width="96" height="64" fill="#012169"/>' + _UNION
                + ''.join(f'<polygon points="{_star(x, y, r, r * 0.42)}" fill="#C8102E" stroke="#FFFFFF" stroke-width="1.5"/>' for x, y, r in [(88, 76, 6), (88, 38, 5), (78, 54, 5), (98, 50, 4)])),
    '🇳🇬': flag(stripes_v(['#008751', '#FFFFFF', '#008751'])),
}
