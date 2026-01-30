#!/bin/sh
rofi -dmenu -p "NVIM HELP" << 'EOF'
=== BASIC EDITING ===
i          Insert mode
a          Append after cursor
o          New line below
O          New line above
x          Delete character
dd         Delete line
yy         Yank line
p          Paste after cursor
u          Undo
Ctrl+r     Redo

=== MOVEMENT ===
h j k l    Left / Down / Up / Right
w          Next word
b          Previous word
0          Start of line
$          End of line
gg         Top of file
G          Bottom of file
Ctrl+u     Half-page up
Ctrl+d     Half-page down

=== SEARCH ===
/text      Search forward
?text      Search backward
n          Next match
N          Previous match
:%s/old/new/g   Replace all
:%s/old/new/gc  Replace with confirm

=== FILE COMMANDS ===
:w         Save
:q         Quit
:wq        Save & quit
:q!        Quit without saving
:e file    Open file
:Ex        File explorer (netrw)

=== WINDOWS (SPLITS) ===
:split     Horizontal split
:vsplit    Vertical split
Ctrl+w h   Move left
Ctrl+w l   Move right
Ctrl+w j   Move down
Ctrl+w k   Move up
Ctrl+w q   Close split

=== BUFFERS ===
:ls        List buffers
:bn        Next buffer
:bp        Previous buffer
:bd        Delete buffer

=== MARKDOWN ===
za         Toggle fold
zR         Open all folds
zM         Close all folds
]c         Next heading (with treesitter)
[c         Previous heading
:MarkdownPreview   Preview (if plugin installed)

=== VISUAL MODE ===
v          Visual mode
V          Visual line mode
Ctrl+v     Visual block mode
y          Yank selection
d          Delete selection
>          Indent selection
<          Unindent selection

=== MISC ===
:help      Open help
:checkhealth   Diagnostics
:set nu    Line numbers
:set rnu   Relative numbers
EOF

