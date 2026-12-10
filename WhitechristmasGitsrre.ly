\version "2.26.0"

\header {
  title = "White Christmas"
  composer = "John Irving"
}

\score {
  \transpose f bes \relative c' {
    \key es \major
	<>\mp
	\*2 { \*4 { <f g bes>4 } }
	\*4 { <es as bes> }
	\*4 { <d as' bes> }


	%1a
	\*4 { <f g bes> }
	<f as c> <es g bes> <d fis a> <es g bes>
	\*4 { <f as c> }
	<as bes des> \*3 { <as c d> }
	\*2 { <as c es> } <as c d> <as c es>
	\*2 { <f as c> } <f as bes> <f as c>
	\*2 { <g bes d> } \*2 { <g bes c> }
	\*3 { <f as c> } <f as b>

	\*4 { <g bes>  }
	<g bes> \*2 { <as c> } <g bes>
	\*2 { <g bes> } \*2 { <f as> }
	<es f as> <as ces as> <as ces es> <as bes des>
	\*2 { <g bes d> } \*2 { <g bes c> }
	<g bes d f> <g bes c es> <g a d> <g a c>
	\*2 { <es f as c> } \*2 { <f as ces es> }
	\*3 { <as c> } <as c es f>

	%1b

	\*4 { <f g bes> }
	<f as c> <es g bes> <d fis a> <es g bes>
	\*4 { <f as c> }
	<as bes des> \*3 { <as c d> }
	\*2 { <as c es> } <as c d> <as c es>
	\*2 { <f as c> } <f as bes> <f as c>
	\*2 { <g bes d> } \*2 { <g bes c> }
	\*3 { <f as c> } <f as b>

	\*4 { <g bes>  }
	<g bes> \*2 { <as c> } <g bes>
	\*2 { <g bes> } \*2 { <f as> }
	<es f as> <as ces es> <as ces es> <as bes des>
	<g d' f> <c es> <f, d'> <g c>
	\*2 { <es as c> } <as bes> <as bes>
	R1*2


	%2a
\key e \major

	\*4 { <fis gis b>4 }
	<fis a cis> <e gis b> <dis fisis ais> <e gis b>
	\*4 { <fis a cis> }
	<a b d> \*3 { <a cis dis> }
	\*2 { <a cis e> } <a cis dis> <a cis e>
	\*2 { <fis a cis> } <fis a b> <g a cis>
	\*2 { <gis b dis> } \*2 { <gis b cis> }
	\*3 { <fis a cis> } <fis a bis>

	\*4 { <gis b>  }
	<gis b> \*2 { <a cis> } <gis b>
	\*2 { <gis b> } \*2 { <fis a> }
	<e fis a> <a c e> <a c e> r
	R1*4

	%2b

	\*4 { <fis gis b>4 }
	<fis a cis> <e gis b> <dis fisis ais> <e gis b>
	\*4 { <fis a cis> }
	<a b d> \*3 { <a cis dis> }
	\*2 { <a cis e> } <a cis dis> <a cis e>
	\*2 { <fis a cis> } <fis a b> <fis a cis>
	\*2 { <gis b dis> } \*2 { <gis b cis> }
	\*3 { <fis a cis> } <fis a bis>

	\*4 { <gis b>  }
	<gis b> \*2 { <a cis> } <gis b>
	\*2 { <gis b> } \*2 { <fis a> }
	<e fis a> <a c e>2.

	<gis dis' fis>4 <cis e>
	<fis, dis'> <gis cis>
	\*2 { <e a cis> } <a b> <a b>
	\*2 { <e fis b> } <b' e> <e, fis b>
	\*2 { <f a c> }
	<fis gis! b>2

	<gis dis' fis>4 <gis cis e> <fis dis'> <cis'>
  \time 5/4
	\*2 { <e, a cis> } \*2 { <a b> } r4
  \time 4/4
	r4 <cis, e fis gis b>2 4 ~
	4 <d e g bes c>2 4 ~
	4  <cis e fis gis b>2 4
	r4 <fis gis b e>2.\fermata
	\bar "|."
  }

  \layout {}
  \midi {}
}