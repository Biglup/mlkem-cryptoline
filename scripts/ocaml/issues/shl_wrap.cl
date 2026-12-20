(* The same as scripts/ocaml/adapt.py rewrites it (shift the bits at twice the width, truncate): accepted. *)
proc main (int16 a_offset_0) =
{ true && true }
cast _1@int16 a_offset_0;
cast _2@int8 _1;
cast _3_u@uint8 _2;
cast _3_w@uint16 _3_u;
shl _3_s _3_w 4;
cast _3@int8 _3_s;
cast r_offset_0@int8 _3;
{ true && true }
