#!/bin/sh
rofi -dmenu -p "SC-IM HELP" << 'EOF'
=== BASIC ===
i          Insert mode
ESC        Normal mode
x          Delete cell contents
yy         Yank cell
p          Paste cell
u          Undo
Ctrl+r     Redo

=== MOVEMENT ===
h j k l    Move left/down/up/right
H L        Jump to first/last column
J K        Jump to first/last row
Ctrl+f     Page down
Ctrl+b     Page up

=== EDITING ===
=          Start formula
+ - * /    Basic arithmetic
SUM()      Sum range
AVG()      Average range
MAX()      Max value
MIN()      Min value

=== SHEETS / TABS ===
:newsheet  Create new sheet
:next      Next sheet
:prev      Previous sheet
:del       Delete sheet
:rename    Rename sheet

=== ROWS & COLUMNS ===
ir         Insert row
ic         Insert column
dr         Delete row
dc         Delete column
ar         Auto-fit row
ac         Auto-fit column

=== FILE COMMANDS ===
:w file    Save
:q         Quit
:wq        Save & quit
:open file Open spreadsheet

=== MISC ===
Ctrl+g     Show cell info
?          Help inside sc-im
EOF
