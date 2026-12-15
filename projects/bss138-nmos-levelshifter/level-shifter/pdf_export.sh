#!/bin/bash
#--layers "F.Cu,B.Cu,F.Silkscreen,Edge.Cuts" \
kicad-cli pcb export pdf \
  --output board.pdf \
  --layers "F.Cu,Edge.Cuts" \
  --mirror \
  --black-and-white \
  level-shifter.kicad_pcb

