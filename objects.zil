"OBJECTS"

"Yes, I put here some routines, only because they are very much properties"
"of the objects here, very much like in OOP would be object properties."
"Any routine not related to an object would be put in a separate file."

<OBJECT COAT
    (DESC "coat")
    (SYNONYM COAT JACKET)
    (IN PLAYER)
    (FLAGS TAKEBIT WEARBIT WORNBIT)
    (ACTION COAT-R)>

<ROUTINE COAT-R ()
    <COND (<VERB? EXAMINE> <TELL "Nice clean coat." CR>)>>

<OBJECT BALL
    (DESC "ball")
    (SYNONYM BALL)
    (IN FOREST-2)
    (FLAGS TAKEBIT)
    (ACTION BALL-R)>

<ROUTINE BALL-R ()
    <COND (<VERB? EXAMINE> <TELL "A nice round ball." CR>)>>
