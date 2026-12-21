#
# SubSemi: Enumeration of subsemigroups
#
# This file is a script which compiles the package manual.
#
if fail = LoadPackage("AutoDoc", "2018.02.14") then
    Error("AutoDoc version 2018.02.14 or newer is required.");
fi;

AutoDoc( rec(
    scaffold := true,
    autodoc := rec( files := [ "doc/intro.autodoc" ] ),
    # lib/storage has GAPDoc chunks with clashing labels; the manual uses none
    gapdoc := rec( scan_dirs := [ ] ),
) );
