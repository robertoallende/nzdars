#!/bin/bash

# Create a simple 180x180 icon using a data URL approach
# This creates a minimal PNG with light green background and blue $ symbol

# Create 180x180 icon
cat > icon-180x180.svg << 'EOF'
<svg width="180" height="180" viewBox="0 0 180 180" xmlns="http://www.w3.org/2000/svg">
  <rect width="180" height="180" rx="32" ry="32" fill="#90EE90"/>
  <text x="90" y="120" font-family="system-ui, -apple-system, sans-serif" font-size="100" font-weight="600" text-anchor="middle" fill="#2E5BBA">$</text>
</svg>
EOF

# Create 192x192 icon
cat > icon-192x192.svg << 'EOF'
<svg width="192" height="192" viewBox="0 0 192 192" xmlns="http://www.w3.org/2000/svg">
  <rect width="192" height="192" rx="34" ry="34" fill="#90EE90"/>
  <text x="96" y="128" font-family="system-ui, -apple-system, sans-serif" font-size="106" font-weight="600" text-anchor="middle" fill="#2E5BBA">$</text>
</svg>
EOF

# Create 512x512 icon
cat > icon-512x512.svg << 'EOF'
<svg width="512" height="512" viewBox="0 0 512 512" xmlns="http://www.w3.org/2000/svg">
  <rect width="512" height="512" rx="90" ry="90" fill="#90EE90"/>
  <text x="256" y="340" font-family="system-ui, -apple-system, sans-serif" font-size="280" font-weight="600" text-anchor="middle" fill="#2E5BBA">$</text>
</svg>
EOF

echo "Created SVG icons. You'll need to convert these to PNG format."
echo "You can:"
echo "1. Open each SVG in a browser and take a screenshot"
echo "2. Use an online SVG to PNG converter"
echo "3. Use design software like Figma, Sketch, or Photoshop"
echo ""
echo "Target sizes needed:"
echo "- icon-180x180.png (for Apple touch icon)"
echo "- icon-192x192.png (for Android)"
echo "- icon-512x512.png (for high-res displays)"