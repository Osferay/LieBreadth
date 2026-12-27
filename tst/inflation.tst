# Inflating at an ideal of dimension d gives dimension p*d + 1.
gap> L := LieCoveredInflated( 2 );;
gap> Dimension( L );
17
gap> IsLieCovered( L );
true
gap> L := LieCoveredInflated( 3 );;
gap> Dimension( L );
82
gap> IsLieCovered( L );
true
