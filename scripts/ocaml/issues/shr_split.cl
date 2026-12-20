(* The same with split, as scripts/ocaml/adapt.py rewrites it: accepted. *)
proc main (uint32 r_offset_0) =
{ true && true }
cast _1@uint32 r_offset_0;
split _2 lo _1 4;
cast r_offset_0@uint32 _2;
{ true && true }
