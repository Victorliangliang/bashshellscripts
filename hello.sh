#!/bin/bash
# 功能：生成五星红旗 SVG 标志
# 作者：Victorliangliang
# 日期：2024-01-01
# 版本：v1.2
# modify
set -e

script_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
output_file="$script_dir/five_star_red_flag.svg"

cat > "$output_file" <<'SVG'
<svg xmlns="http://www.w3.org/2000/svg" width="680" height="440" viewBox="0 0 340 220" role="img" aria-labelledby="title">
  <title id="title">五星红旗</title>
  <defs>
    <linearGradient id="pole" x1="0" x2="1">
      <stop offset="0" stop-color="#8b5a2b"/>
      <stop offset="0.45" stop-color="#f2d398"/>
      <stop offset="1" stop-color="#8b5a2b"/>
    </linearGradient>
  </defs>
  <rect x="21" y="15" width="8" height="195" rx="4" fill="url(#pole)"/>
  <circle cx="25" cy="12" r="6" fill="#d4af37" stroke="#8b5a2b" stroke-width="1"/>
  <g transform="translate(30 10)">
    <rect width="300" height="200" fill="#de2910"/>
    <g fill="#ffde00">
      <path d="M 0,-30 L 7.05,-9.27 L 28.53,-9.27 L 11.41,3.71 L 17.63,24.27 L 0,12 L -17.63,24.27 L -11.41,3.71 L -28.53,-9.27 L -7.05,-9.27 Z" transform="translate(50 50)"/>
      <path d="M 0,-10 L 2.35,-3.24 L 9.51,-3.09 L 3.8,1.24 L 5.88,8.09 L 0,4 L -5.88,8.09 L -3.8,1.24 L -9.51,-3.09 L -2.35,-3.24 Z" transform="translate(100 20) rotate(239.04)"/>
      <path d="M 0,-10 L 2.35,-3.24 L 9.51,-3.09 L 3.8,1.24 L 5.88,8.09 L 0,4 L -5.88,8.09 L -3.8,1.24 L -9.51,-3.09 L -2.35,-3.24 Z" transform="translate(120 40) rotate(261.87)"/>
      <path d="M 0,-10 L 2.35,-3.24 L 9.51,-3.09 L 3.8,1.24 L 5.88,8.09 L 0,4 L -5.88,8.09 L -3.8,1.24 L -9.51,-3.09 L -2.35,-3.24 Z" transform="translate(120 70) rotate(285.95)"/>
      <path d="M 0,-10 L 2.35,-3.24 L 9.51,-3.09 L 3.8,1.24 L 5.88,8.09 L 0,4 L -5.88,8.09 L -3.8,1.24 L -9.51,-3.09 L -2.35,-3.24 Z" transform="translate(100 90) rotate(308.66)"/>
    </g>
  </g>
</svg>
SVG

echo "已生成带旗杆的五星红旗标志：$output_file"
