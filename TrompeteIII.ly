\version "2.26.0"

\header {
  title = "Polonaise"
  composer = "Rimski-Korsakov"
}

\score {
  \relative c' {
  \set Staff.instrumentName = "3.Tpt. in B"
  \set Score.rehearsalMarkFormatter = #format-mark-box-numbers
  \mark #185
    \time 3/4
	b'8. fis16 dis b dis fis b fis b dis
	\repeat unfold 2 { cis8( b16) dis } cis8( b)
  }
}

\score {
\relative { 
\time 3/4
  \set Score.rehearsalMarkFormatter = #format-mark-box-numbers

\mark #192
b'8. fis16 d! b dis fis b fis b d!
	\repeat unfold 3 { cis8( b) } 

}
}

\score { 
\relative { 
\time 3/4
  \set Score.rehearsalMarkFormatter = #format-mark-box-numbers
\mark 194
	b'8. fis16 dis b dis fis b fis b dis
	\repeat unfold 2 { cis8( b16) dis } cis8( b)

}
}


\score {
\relative { 
\set Score.skipBars = ##t
  \set Score.rehearsalMarkFormatter = #format-mark-box-numbers
\mark #196
\time 3/4
R2.*10
b'8. gis16 e b e gis b gis b e
\repeat unfold 2 { cis8( b16) e } cis8( b)

}

}


