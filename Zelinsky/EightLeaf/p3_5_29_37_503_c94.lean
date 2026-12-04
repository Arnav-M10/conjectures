import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C94
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p521039 : Nat.Prime 521039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p26969459239 : Nat.Prime 26969459239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (457, 1), (937, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p129509 : Nat.Prime 129509 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p178117 : Nat.Prime 178117 := by norm_num

theorem p1068703 : Nat.Prime 1068703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (178117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p178117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p985344167 : Nat.Prime 985344167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (1068703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1068703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688858048526369 : Nat.Prime 688858048526369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (3121, 1), (985344167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p985344167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p517506701 : Nat.Prime 517506701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (239, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p136627018753 : Nat.Prime 136627018753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (17, 1), (251, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18666225003975163257193 : Nat.Prime 18666225003975163257193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (517506701, 1), (136627018753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p517506701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p136627018753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p454547 : Nat.Prime 454547 := by norm_num

theorem p891617 : Nat.Prime 891617 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1071948629 : Nat.Prime 1071948629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (313, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p274019 : Nat.Prime 274019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p57415578257 : Nat.Prime 57415578257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (587, 1), (130069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p130069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p123020983 : Nat.Prime 123020983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (947, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p1064419267 : Nat.Prime 1064419267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1103, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p9461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4257677069 : Nat.Prime 4257677069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1064419267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1064419267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152211955216751 : Nat.Prime 152211955216751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 3), (11, 1), (13, 1), (4257677069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p4257677069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p10940651 : Nat.Prime 10940651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1203471611 : Nat.Prime 1203471611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (10940651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p10940651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45731921219 : Nat.Prime 45731921219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (1203471611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1203471611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p51474091 : Nat.Prime 51474091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p25609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1853067277 : Nat.Prime 1853067277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (51474091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p51474091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23361462258226521857 : Nat.Prime 23361462258226521857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (31, 1), (229, 1), (991, 1), (1853067277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1853067277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p1430461397 : Nat.Prime 1430461397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (31, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140185216907 : Nat.Prime 140185216907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1430461397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1430461397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1443815772639809008001 : Nat.Prime 1443815772639809008001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (11, 1), (139, 1), (421, 1), (140185216907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p140185216907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5501514409 : Nat.Prime 5501514409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (193, 1), (211, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p133631 : Nat.Prime 133631 := by norm_num

theorem p16173092669 : Nat.Prime 16173092669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (383, 1), (133631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p133631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p655111 : Nat.Prime 655111 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2298589 : Nat.Prime 2298589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64360493 : Nat.Prime 64360493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2298589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2298589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78519801461 : Nat.Prime 78519801461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (64360493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p64360493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59141 : Nat.Prime 59141 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p189467 : Nat.Prime 189467 := by norm_num

theorem p2300562501563 : Nat.Prime 2300562501563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (2609, 1), (189467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p189467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p15605929 : Nat.Prime 15605929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (13, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p21431167 : Nat.Prime 21431167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p55547 : Nat.Prime 55547 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p2470451 : Nat.Prime 2470451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (49409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p49409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p38308447 : Nat.Prime 38308447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (19, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18830288787598600150339 : Nat.Prime 18830288787598600150339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (199, 1), (55547, 1), (2470451, 1), (38308447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p55547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2470451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p38308447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2885089 : Nat.Prime 2885089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (41, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3978817 : Nat.Prime 3978817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12927799 : Nat.Prime 12927799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (101, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p253905413 : Nat.Prime 253905413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5981, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p10613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507810827 : Nat.Prime 507810827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (253905413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p253905413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p62347 : Nat.Prime 62347 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p26153923 : Nat.Prime 26153923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4577260658152376671 : Nat.Prime 4577260658152376671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13367, 1), (62347, 1), (26153923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p62347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p26153923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p40617121 : Nat.Prime 40617121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p607921 : Nat.Prime 607921 := by norm_num

theorem p24457865513581 : Nat.Prime 24457865513581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (397, 1), (563, 1), (607921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p607921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1116491 : Nat.Prime 1116491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51439495329406357 : Nat.Prime 51439495329406357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (1249, 1), (2477, 1), (1116491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1116491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p203989 : Nat.Prime 203989 := by norm_num

theorem p91376464573 : Nat.Prime 91376464573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (541, 1), (203989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p203989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2761398221 : Nat.Prime 2761398221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (107, 1), (337, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p355524431 : Nat.Prime 355524431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6848111589923 : Nat.Prime 6848111589923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9631, 1), (355524431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p355524431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p143501 : Nat.Prime 143501 := by norm_num

theorem p5166037 : Nat.Prime 5166037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (143501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p143501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101172571131443188177 : Nat.Prime 101172571131443188177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (359, 1), (683, 1), (20543, 1), (5166037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5166037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p194101 : Nat.Prime 194101 := by norm_num

theorem p2778749917 : Nat.Prime 2778749917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1193, 1), (194101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p194101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p56843 : Nat.Prime 56843 := by norm_num

theorem p705080573 : Nat.Prime 705080573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (443, 1), (56843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p56843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p163593061 : Nat.Prime 163593061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (149, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866388851057 : Nat.Prime 866388851057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (331, 1), (163593061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p163593061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C94
namespace Lp3_5_29_37_503
theorem r50593 : Closed 8095785 8096256 50593 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (137, 1), (421, 1), (521039, 1), (26969459239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p521039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p26969459239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50599 : Closed 8095785 8096256 50599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (129509, 1), (688858048526369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p129509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p688858048526369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50627 : Closed 8095785 8096256 50627 := by
  apply close_record _ _ _ [(3, 2), (18666225003975163257193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p18666225003975163257193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50647 : Closed 8095785 8096256 50647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (454547, 1), (891617, 1), (1071948629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p454547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p891617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1071948629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50683 : Closed 8095785 8096256 50683 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (31, 1), (317, 1), (274019, 1), (57415578257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p274019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p57415578257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50707 : Closed 8095785 8096256 50707 := by
  apply close_record _ _ _ [(3, 2), (123020983, 1), (152211955216751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p123020983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p152211955216751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50723 : Closed 8095785 8096256 50723 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (24103, 1), (60493, 1), (45731921219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p45731921219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50753 : Closed 8095785 8096256 50753 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (23361462258226521857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23361462258226521857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50767 : Closed 8095785 8096256 50767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1443815772639809008001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1443815772639809008001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50773 : Closed 8095785 8096256 50773 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5501514409, 1), (16173092669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p5501514409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p16173092669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50777 : Closed 8095785 8096256 50777 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (269, 1), (655111, 1), (78519801461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p655111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p78519801461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50789 : Closed 8095785 8096256 50789 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (43, 1), (59141, 1), (2300562501563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p59141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2300562501563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50833 : Closed 8095785 8096256 50833 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (10247, 1), (15605929, 1), (21431167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p15605929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p21431167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50849 : Closed 8095785 8096256 50849 := by
  apply close_record _ _ _ [(3, 2), (18830288787598600150339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p18830288787598600150339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50857 : Closed 8095785 8096256 50857 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2239, 1), (4049, 1), (2885089, 1), (3978817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2885089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3978817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50873 : Closed 8095785 8096256 50873 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2543, 1), (12927799, 1), (507810827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p12927799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p507810827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50893 : Closed 8095785 8096256 50893 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (4577260658152376671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p4577260658152376671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50909 : Closed 8095785 8096256 50909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (40617121, 1), (24457865513581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p40617121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p24457865513581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50923 : Closed 8095785 8096256 50923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (911, 1), (51439495329406357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p51439495329406357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50929 : Closed 8095785 8096256 50929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (30013, 1), (36833, 1), (91376464573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p30013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p91376464573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50957 : Closed 8095785 8096256 50957 := by
  apply close_record _ _ _ [(3, 2), (2761398221, 1), (6848111589923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2761398221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p6848111589923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50969 : Closed 8095785 8096256 50969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (101172571131443188177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p101172571131443188177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50989 : Closed 8095785 8096256 50989 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (859, 1), (6353, 1), (54287, 1), (2778749917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p54287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p2778749917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50993 : Closed 8095785 8096256 50993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (705080573, 1), (866388851057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p705080573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C94.p866388851057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
