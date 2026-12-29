# Printing must work repeatedly, and returns nothing.
gap> T := EmptySCTable( 4, 0, "antisymmetric" );;
gap> SetEntrySCTable( T, 1, 2, [ 1, 3 ] );;
gap> SetEntrySCTable( T, 1, 3, [ 2, 4 ] );;
gap> L := LieAlgebraByStructureConstants( Rationals, T );;
gap> PrintLiePresentation( L );
[v.1,v.2] = v.3
[v.1,v.3] = (2)*v.4
gap> PrintLiePresentation( L );
[v.1,v.2] = v.3
[v.1,v.3] = (2)*v.4
