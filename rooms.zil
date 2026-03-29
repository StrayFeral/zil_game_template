"ROOMS"

"We can't use START as the first room. This breaks the linker later."
<ROOM FOREST-1
    (LOC ROOMS)
    (DESC "Forest path.")
    (LDESC "You are on a small forest path. Dense forest surrounds you. The path leads to the North.")
    (NORTH TO FOREST-2)
    (FLAGS LIGHTBIT ONBIT)>

<ROOM FOREST-2
    (LOC ROOMS)
    (DESC "Forest path.")
    (LDESC "You are on a small forest path. Dense forest surrounds you. The path goes to the North and South.")
    (SOUTH TO FOREST-1)
    (NORTH TO FOREST-3)
    (FLAGS LIGHTBIT ONBIT)>

<ROOM FOREST-3
    (LOC ROOMS)
    (DESC "Forest path.")
    (LDESC "You are on a small forest path. Dense forest surrounds you. The path goes to the North and South.")
    (SOUTH TO FOREST-2)
    (FLAGS LIGHTBIT ONBIT)>
