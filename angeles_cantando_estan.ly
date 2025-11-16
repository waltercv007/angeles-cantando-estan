\version "2.25.29"
<<
\new Staff \with {instrumentName=#"Voz" shortInstrumentName = #"V."} \relative c' {\key g \major \numericTimeSignature \time 4/4 fis4 fis fis a a4. g8 fis4 r|
fis4 e fis a fis4. e8 d4 r| fis4 fis fis a a4. g8 fis4 r|
fis4 e fis a fis4. e8 d4 r|
a'2 b8 a g fis g2 a8 g fis e fis2 g8 fis e d e4. e8 e2 d4 e fis g fis2 e}
\new Staff \with {instrumentName= \markup {\column {"Flauta dulce" \line {"in B" \smaller \flat}}} shortInstrumentName=#"Fd."} \relative c' {\key g \major fis4 fis fis a a4. g8 fis4 r|
fis4 e fis a fis4. e8 d4 r| fis4 fis fis a a4. g8 fis4 r|
fis4 e fis a fis4. e8 d4 r|
a'2 b8 a g fis g2 a8 g fis e fis2 g8 fis e d e4. e8 e2 d4 e fis g fis2 e}
>>