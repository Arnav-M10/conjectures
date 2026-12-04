import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2137921 : Nat.Prime 2137921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7916947 : Nat.Prime 7916947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169867401532768733 : Nat.Prime 169867401532768733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (2137921, 1), (7916947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2137921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7916947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p586363 : Nat.Prime 586363 := by norm_num

theorem p23454521 : Nat.Prime 23454521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (586363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p586363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p104855717 : Nat.Prime 104855717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1879, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p144659 : Nat.Prime 144659 := by norm_num

theorem p9832634537399 : Nat.Prime 9832634537399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (239, 1), (2683, 1), (144659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p144659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117991614448789 : Nat.Prime 117991614448789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9832634537399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p9832634537399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p366127 : Nat.Prime 366127 := by norm_num

theorem p8787049 : Nat.Prime 8787049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (366127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p366127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p149556367 : Nat.Prime 149556367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (149, 1), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p55763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p189242833911861269 : Nat.Prime 189242833911861269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (73, 1), (547, 1), (613, 1), (2579, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p9733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1152367 : Nat.Prime 1152367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p441272833 : Nat.Prime 441272833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 2), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194250151784861603 : Nat.Prime 194250151784861603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (1152367, 1), (441272833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1152367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p441272833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472909 : Nat.Prime 472909 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p2785943851 : Nat.Prime 2785943851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (41, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p26647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417891577651 : Nat.Prime 417891577651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2785943851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2785943851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p3240134237017 : Nat.Prime 3240134237017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (127, 1), (157, 1), (499, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p2767305049 : Nat.Prime 2767305049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (29, 1), (107, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p37159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407070572707901 : Nat.Prime 407070572707901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1471, 1), (2767305049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2767305049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19539387489979249 : Nat.Prime 19539387489979249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (407070572707901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p407070572707901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362599 : Nat.Prime 362599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15248549 : Nat.Prime 15248549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487953569 : Nat.Prime 487953569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (15248549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p15248549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52698985453 : Nat.Prime 52698985453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (487953569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p487953569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632387825437 : Nat.Prime 632387825437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (52698985453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p52698985453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5859409 : Nat.Prime 5859409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p3643119323 : Nat.Prime 3643119323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (229, 1), (70393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p70393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1174781 : Nat.Prime 1174781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p4928207 : Nat.Prime 4928207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p23029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683168545824707 : Nat.Prime 683168545824707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1174781, 1), (4928207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1174781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4928207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p176741 : Nat.Prime 176741 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197933 : Nat.Prime 197933 := by norm_num

theorem p1089423233 : Nat.Prime 1089423233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (197933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p197933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71901933379 : Nat.Prime 71901933379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1089423233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1089423233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p288241 : Nat.Prime 288241 := by norm_num

theorem p346126134103 : Nat.Prime 346126134103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (28591, 1), (288241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p288241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p137147851 : Nat.Prime 137147851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301812134517135149 : Nat.Prime 301812134517135149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8783, 1), (62639, 1), (137147851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p62639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p137147851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3400907 : Nat.Prime 3400907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p3308291279 : Nat.Prime 3308291279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (27749, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p59611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5403346130417447 : Nat.Prime 5403346130417447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (9839, 1), (3308291279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3308291279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631339 : Nat.Prime 631339 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p163027 : Nat.Prime 163027 := by norm_num

theorem p515233139233 : Nat.Prime 515233139233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (4703, 1), (163027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p163027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p67579 : Nat.Prime 67579 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2626367 : Nat.Prime 2626367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30367359465830329 : Nat.Prime 30367359465830329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7129, 1), (67579, 1), (2626367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p67579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2626367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p787769 : Nat.Prime 787769 := by norm_num

theorem p8244388591811 : Nat.Prime 8244388591811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (3181, 1), (787769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p787769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173867 : Nat.Prime 173867 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p138761471 : Nat.Prime 138761471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (127, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1985121604127 : Nat.Prime 1985121604127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (311, 1), (138761471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p138761471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p13904909 : Nat.Prime 13904909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31580924485997197 : Nat.Prime 31580924485997197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (349, 1), (60257, 1), (13904909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p60257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p13904909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14701369 : Nat.Prime 14701369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (233, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p238627 : Nat.Prime 238627 := by norm_num

theorem p25499203967 : Nat.Prime 25499203967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (101, 1), (238627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p238627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_83.C1
namespace Lp3_5_29_79_83
theorem r433 : Closed 2852295 2865408 433 := by
  apply close_record _ _ _ [(3, 2), (169867401532768733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p169867401532768733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 2852295 2865408 439 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23454521, 1), (104855717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p23454521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p104855717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2852295 2865408 443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (117991614448789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p117991614448789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2852295 2865408 449 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8787049, 1), (149556367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p8787049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p149556367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2852295 2865408 457 := by
  apply close_record _ _ _ [(3, 2), (189242833911861269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p189242833911861269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 2852295 2865408 463 := by
  apply close_record _ _ _ [(3, 2), (194250151784861603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p194250151784861603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 2852295 2865408 467 := by
  apply close_record _ _ _ [(3, 2), (472909, 1), (417891577651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p472909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p417891577651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2852295 2865408 479 := by
  apply close_record _ _ _ [(3, 2), (64171, 1), (3240134237017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p64171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3240134237017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2852295 2865408 487 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19539387489979249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p19539387489979249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2852295 2865408 503 := by
  apply close_record _ _ _ [(3, 2), (362599, 1), (632387825437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p362599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p632387825437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2852295 2865408 509 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5859409, 1), (3643119323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5859409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3643119323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2852295 2865408 547 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (683168545824707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p683168545824707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2852295 2865408 557 := by
  apply close_record _ _ _ [(3, 2), (8677, 1), (10987, 1), (16691, 1), (176741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p176741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2852295 2865408 563 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (433, 1), (839, 1), (71901933379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p71901933379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2852295 2865408 569 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4261, 1), (346126134103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p346126134103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2852295 2865408 577 := by
  apply close_record _ _ _ [(3, 2), (301812134517135149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p301812134517135149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 2852295 2865408 587 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (277, 1), (443, 1), (4957, 1), (3400907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3400907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2852295 2865408 593 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5403346130417447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p5403346130417447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2852295 2865408 599 := by
  apply close_record _ _ _ [(3, 2), (631339, 1), (515233139233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p631339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p515233139233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2852295 2865408 607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (30367359465830329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p30367359465830329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2852295 2865408 613 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (43, 1), (8244388591811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p8244388591811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2852295 2865408 617 := by
  apply close_record _ _ _ [(3, 2), (173867, 1), (1985121604127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p173867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p1985121604127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2852295 2865408 619 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31580924485997197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p31580924485997197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2852295 2865408 643 := by
  apply close_record _ _ _ [(3, 2), (14701369, 1), (25499203967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p14701369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C1.p25499203967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_83
end Zelinsky.Eight
