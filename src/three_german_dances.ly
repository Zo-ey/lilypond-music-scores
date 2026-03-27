\version "2.24.4"
\language "français"

\header {
  title = "Three German Dances"
  composer = "Haydn"
}

\relative {
  \time 3/4
  \key fa \major
  \repeat volta 2 {re''^"Allegretto"_\markup { \dynamic f } re re | do r r | do' fa, la | sib r r | \break
  re re sib8( la) | sol4 r r | do, re mi | re( fa re )} \break
  \repeat volta 2 {la'8(_\markup { \dynamic mf } fa la fa la4) | sib8( la sib la sib4) | do8( sib do sib do4) | re8( do re do re4) | \break
  do8( sib la sol fa la) | sib4 r r | do, re mi | re( mi re) }
}