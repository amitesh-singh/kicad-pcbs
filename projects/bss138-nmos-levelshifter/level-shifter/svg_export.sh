#!/bin/bash
#
#  --layers "F.Cu,B.Cu,F.Silkscreen,Edge.Cuts" \
kicad-cli pcb export svg \
  --output board.svg \
  --layers "F.Cu,Edge.Cuts" \
  --page-size-mode 2 \
  --mirror \
  --exclude-drawing-sheet \
  --black-and-white \
   level-shifter.kicad_pcb
