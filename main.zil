"ZIL GAME TEMPLATE"
"by StrayF 2026"

"Original template: Adam Sommerfield"
"My version offers just some stylistical improvements and commentaries"

<VERSION ZIP>
<CONSTANT RELEASEID 1>

"This seems like a core library"
<INSERT-FILE "parser">

<INSERT-FILE "rooms">
<INSERT-FILE "objects">

<CONSTANT GAME-BANNER
    "Name of Game | Description of Game | By Your Name Here | Year and any other useful info">

<ROUTINE GO ()
    <CRLF> <CRLF>
    <TELL "Opening text, something that sets the scene." CR>
    <SETG HERE ,FOREST-1>  ; We define where is HERE
    <MOVE ,PLAYER ,HERE>
    <V-LOOK>
    <MAIN-LOOP>>
