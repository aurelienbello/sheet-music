\version "2.26.0"

\header {
  title = "Polonaise"
  composer = "Rimski-Korsakov"
}

\score {
  \relative c' {
  \set Score.rehearsalMarkFormatter = #format-mark-box-numbers
  \mark #185
    \time 3/4
	b'8. fis16 dis b dis fis b fis b dis
	\repeat unfold 2 { cis8( b16) dis } cis8( b)
  }

  \layout {
  
  }
  \midi {}
}