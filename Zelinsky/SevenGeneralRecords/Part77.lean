import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R77
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259157 : Nat.Prime 259157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9656827 : Nat.Prime 9656827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_887_3 : Closed 147135 147456 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (757, 1), (259157, 1), (9656827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p259157, List.forall_mem_cons.mpr ⟨p9656827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19841 : Nat.Prime 19841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23452063 : Nat.Prime 23452063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p19841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p703897 : Nat.Prime 703897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84467641 : Nat.Prime 84467641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (703897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p703897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_907_3 : Closed 147135 147456 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (23452063, 1), (84467641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23452063, List.forall_mem_cons.mpr ⟨p84467641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p292759 : Nat.Prime 292759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190878869 : Nat.Prime 190878869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (292759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p292759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_929_3 : Closed 147135 147456 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (2083, 1), (5227, 1), (190878869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_cons.mpr ⟨p190878869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101839 : Nat.Prime 101839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253229 : Nat.Prime 253229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_937_3 : Closed 147135 147456 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (257, 1), (101839, 1), (253229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p101839, List.forall_mem_cons.mpr ⟨p253229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p305563 : Nat.Prime 305563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1222253 : Nat.Prime 1222253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (305563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p305563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46497793 : Nat.Prime 46497793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2159618545529903 : Nat.Prime 2159618545529903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1222253, 1), (46497793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1222253, List.forall_mem_cons.mpr ⟨p46497793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_947_3 : Closed 147135 147456 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (2159618545529903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2159618545529903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189598181 : Nat.Prime 189598181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (113, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54923180268443 : Nat.Prime 54923180268443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (601, 1), (189598181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p189598181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_967_3 : Closed 147135 147456 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (54923180268443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p54923180268443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2298689511696293 : Nat.Prime 2298689511696293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (43, 1), (61, 1), (103, 1), (3257, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_977_3 : Closed 147135 147456 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (2298689511696293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2298689511696293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1106881 : Nat.Prime 1106881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_983_3 : Closed 147135 147456 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (191, 1), (479, 1), (2089, 1), (1106881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p1106881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6899 : Nat.Prime 6899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p964889 : Nat.Prime 964889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26690759519 : Nat.Prime 26690759519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13831, 1), (964889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_cons.mpr ⟨p964889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_997_3 : Closed 147135 147456 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6899, 1), (26690759519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_cons.mpr ⟨p26690759519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95177 : Nat.Prime 95177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15989737 : Nat.Prime 15989737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (95177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p95177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13697288406311 : Nat.Prime 13697288406311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (5039, 1), (15989737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_cons.mpr ⟨p15989737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1009_3 : Closed 147135 147456 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (13697288406311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p13697288406311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26107 : Nat.Prime 26107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261071 : Nat.Prime 261071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p794177983 : Nat.Prime 794177983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (261071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p261071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p624223894639 : Nat.Prime 624223894639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (794177983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p794177983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1013_3 : Closed 147135 147456 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (107, 1), (624223894639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p624223894639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20233 : Nat.Prime 20233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80933 : Nat.Prime 80933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971197 : Nat.Prime 971197 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (80933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9711971 : Nat.Prime 9711971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (971197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58271827 : Nat.Prime 58271827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9711971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9711971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3379765967 : Nat.Prime 3379765967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (58271827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p58271827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_1019_3 : Closed 147135 147456 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (5323, 1), (3379765967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p3379765967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317321 : Nat.Prime 317321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p634643 : Nat.Prime 634643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p317321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26655007 : Nat.Prime 26655007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (634643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p634643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106620029 : Nat.Prime 106620029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26655007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26655007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p852960233 : Nat.Prime 852960233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (106620029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p106620029, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_1033_3 : Closed 147135 147456 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (97, 1), (349, 1), (852960233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p852960233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32341 : Nat.Prime 32341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1008085787321 : Nat.Prime 1008085787321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1), (1993, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p32341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1039_3 : Closed 147135 147456 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (2579, 1), (1008085787321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_cons.mpr ⟨p1008085787321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61742243 : Nat.Prime 61742243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (523, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1049_3 : Closed 147135 147456 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (41, 1), (7321, 1), (61742243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_cons.mpr ⟨p61742243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9390610651 : Nat.Prime 9390610651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (233, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1063_3 : Closed 147135 147456 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (1619, 1), (9390610651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p9390610651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12757 : Nat.Prime 12757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229627 : Nat.Prime 229627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29303 : Nat.Prime 29303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p410243 : Nat.Prime 410243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136200677 : Nat.Prime 136200677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (410243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p410243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1089605417 : Nat.Prime 1089605417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (136200677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p136200677, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_1069_3 : Closed 147135 147456 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (229627, 1), (1089605417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p229627, List.forall_mem_cons.mpr ⟨p1089605417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287179 : Nat.Prime 287179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1087_3 : Closed 147135 147456 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (113, 1), (293, 1), (8089, 1), (287179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_cons.mpr ⟨p287179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36997 : Nat.Prime 36997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3699701 : Nat.Prime 3699701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (36997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22198207 : Nat.Prime 22198207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3699701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3699701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_1093_3 : Closed 147135 147456 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (89, 1), (3079, 1), (22198207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p22198207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p782757431 : Nat.Prime 782757431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (107, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1097_3 : Closed 147135 147456 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1321, 1), (2803, 1), (782757431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p782757431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13121 : Nat.Prime 13121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140364061 : Nat.Prime 140364061 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p80669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1103_3 : Closed 147135 147456 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (43, 1), (13121, 1), (140364061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13121, List.forall_mem_cons.mpr ⟨p140364061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p972263 : Nat.Prime 972263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123510457943 : Nat.Prime 123510457943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3343, 1), (972263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_cons.mpr ⟨p972263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1109_3 : Closed 147135 147456 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (827, 1), (123510457943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p123510457943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25939 : Nat.Prime 25939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p570659 : Nat.Prime 570659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54853633 : Nat.Prime 54853633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3005061057998113 : Nat.Prime 3005061057998113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (570659, 1), (54853633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p570659, List.forall_mem_cons.mpr ⟨p54853633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1117_3 : Closed 147135 147456 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (3005061057998113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3005061057998113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21841 : Nat.Prime 21841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7127 : Nat.Prime 7127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19584997 : Nat.Prime 19584997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1129_3 : Closed 147135 147456 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (7177, 1), (21841, 1), (19584997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_cons.mpr ⟨p21841, List.forall_mem_cons.mpr ⟨p19584997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180287 : Nat.Prime 180287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16460077 : Nat.Prime 16460077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1153_3 : Closed 147135 147456 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (83, 1), (180287, 1), (16460077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p180287, List.forall_mem_cons.mpr ⟨p16460077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208223 : Nat.Prime 208223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1302591032251 : Nat.Prime 1302591032251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (439, 1), (208223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p208223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1163_3 : Closed 147135 147456 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (61, 1), (1302591032251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1302591032251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58294273 : Nat.Prime 58294273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 15), (3, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3393683530797023 : Nat.Prime 3393683530797023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4229, 1), (6883, 1), (58294273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_cons.mpr ⟨p58294273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1187_3 : Closed 147135 147456 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (3393683530797023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3393683530797023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36563 : Nat.Prime 36563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73127 : Nat.Prime 73127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13496430273041 : Nat.Prime 13496430273041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 2), (17, 1), (73, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p73127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26992860546083 : Nat.Prime 26992860546083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13496430273041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13496430273041, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_1193_3 : Closed 147135 147456 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (26992860546083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p26992860546083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42697 : Nat.Prime 42697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p426971 : Nat.Prime 426971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2249441 : Nat.Prime 2249441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (17, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202449691 : Nat.Prime 202449691 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (2249441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2249441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1213_3 : Closed 147135 147456 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (426971, 1), (202449691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p426971, List.forall_mem_cons.mpr ⟨p202449691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32636293 : Nat.Prime 32636293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (131, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36929 : Nat.Prime 36929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p109309841 : Nat.Prime 109309841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p36929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1217_3 : Closed 147135 147456 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (32636293, 1), (109309841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32636293, List.forall_mem_cons.mpr ⟨p109309841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94433 : Nat.Prime 94433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11161 : Nat.Prime 11161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5223349 : Nat.Prime 5223349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3468303737 : Nat.Prime 3468303737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (5223349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5223349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_1223_3 : Closed 147135 147456 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (94433, 1), (3468303737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p94433, List.forall_mem_cons.mpr ⟨p3468303737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39039151 : Nat.Prime 39039151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (233, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4101687438967 : Nat.Prime 4101687438967 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (449, 1), (39039151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p39039151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1229_3 : Closed 147135 147456 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (887, 1), (4101687438967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p4101687438967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16883 : Nat.Prime 16883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1382717701 : Nat.Prime 1382717701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (13, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1237_3 : Closed 147135 147456 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (739, 1), (3607, 1), (1382717701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p1382717701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95813 : Nat.Prime 95813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84507067 : Nat.Prime 84507067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (95813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p95813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12109 : Nat.Prime 12109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48437 : Nat.Prime 48437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44465167 : Nat.Prime 44465167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p48437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1249_3 : Closed 147135 147456 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (84507067, 1), (44465167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84507067, List.forall_mem_cons.mpr ⟨p44465167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2696653 : Nat.Prime 2696653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26966531 : Nat.Prime 26966531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (2696653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2696653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50481346033 : Nat.Prime 50481346033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (26966531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26966531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9894343822469 : Nat.Prime 9894343822469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (50481346033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50481346033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_1277_3 : Closed 147135 147456 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (9894343822469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p9894343822469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1493537 : Nat.Prime 1493537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8973751 : Nat.Prime 8973751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3940372969302379 : Nat.Prime 3940372969302379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1493537, 1), (8973751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1493537, List.forall_mem_cons.mpr ⟨p8973751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1279_3 : Closed 147135 147456 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (3940372969302379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3940372969302379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123637 : Nat.Prime 123637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429631 : Nat.Prime 429631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85066939 : Nat.Prime 85066939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (429631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p429631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1283_3 : Closed 147135 147456 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 1), (123637, 1), (85066939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p123637, List.forall_mem_cons.mpr ⟨p85066939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28837 : Nat.Prime 28837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p263803 : Nat.Prime 263803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33076484358629 : Nat.Prime 33076484358629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (28837, 1), (263803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p28837, List.forall_mem_cons.mpr ⟨p263803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1289_3 : Closed 147135 147456 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (33076484358629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p33076484358629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45289 : Nat.Prime 45289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181157 : Nat.Prime 181157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4093785887 : Nat.Prime 4093785887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11299, 1), (181157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_cons.mpr ⟨p181157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_1297_3 : Closed 147135 147456 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (7121, 1), (4093785887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p4093785887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4089698882428771 : Nat.Prime 4089698882428771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (41, 1), (47, 1), (83, 1), (193, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1303_3 : Closed 147135 147456 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (4089698882428771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4089698882428771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84131 : Nat.Prime 84131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110431 : Nat.Prime 110431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407170208303 : Nat.Prime 5407170208303 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (97, 1), (84131, 1), (110431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p84131, List.forall_mem_cons.mpr ⟨p110431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1307_3 : Closed 147135 147456 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (5407170208303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p5407170208303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25097 : Nat.Prime 25097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p351359 : Nat.Prime 351359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10540771 : Nat.Prime 10540771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (351359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p351359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50491473656353 : Nat.Prime 50491473656353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (1217, 1), (10540771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p10540771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1319_3 : Closed 147135 147456 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (50491473656353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p50491473656353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36079871 : Nat.Prime 36079871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (103, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_1367_3 : Closed 147135 147456 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (179, 1), (9817, 1), (36079871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p9817, List.forall_mem_cons.mpr ⟨p36079871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2397940453 : Nat.Prime 2397940453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (577, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9591761813 : Nat.Prime 9591761813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2397940453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2397940453, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_1373_3 : Closed 147135 147456 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (1747, 1), (9591761813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p9591761813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12457 : Nat.Prime 12457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1685483 : Nat.Prime 1685483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1931637679253 : Nat.Prime 1931637679253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (12457, 1), (1685483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12457, List.forall_mem_cons.mpr ⟨p1685483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_593_1 : Closed 149685 150016 593 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (53, 1), (1931637679253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1931637679253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49811 : Nat.Prime 49811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p875890374326551 : Nat.Prime 875890374326551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (1327, 1), (2677, 1), (49811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p49811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_593_3 : Closed 149685 150016 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (875890374326551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p875890374326551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11821 : Nat.Prime 11821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8043477834913667 : Nat.Prime 8043477834913667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (631, 1), (3089, 1), (7589, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_cons.mpr ⟨p11821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_599_1 : Closed 149685 150016 599 1 := by
  apply close_record _ _ _ _ [(8043477834913667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8043477834913667, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1524493 : Nat.Prime 1524493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p783589403 : Nat.Prime 783589403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (1524493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1524493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4701536419 : Nat.Prime 4701536419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (783589403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p783589403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_599_3 : Closed 149685 150016 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (1571, 1), (4701536419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p4701536419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26021 : Nat.Prime 26021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1292383 : Nat.Prime 1292383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_607_3 : Closed 149685 150016 607 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (827, 1), (26021, 1), (1292383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p26021, List.forall_mem_cons.mpr ⟨p1292383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41609 : Nat.Prime 41609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83219 : Nat.Prime 83219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2222613053 : Nat.Prime 2222613053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (607, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p83219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2698252246343 : Nat.Prime 2698252246343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (2222613053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p2222613053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_617_1 : Closed 149685 150016 617 1 := by
  apply close_record _ _ _ _ [(3163, 1), (2698252246343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_cons.mpr ⟨p2698252246343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p387329 : Nat.Prime 387329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384544104491 : Nat.Prime 384544104491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1091, 1), (387329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p387329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6921793880839 : Nat.Prime 6921793880839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (384544104491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p384544104491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_617_3 : Closed 149685 150016 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (6921793880839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p6921793880839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102461 : Nat.Prime 102461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204923 : Nat.Prime 204923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (102461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102461, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_619_3 : Closed 149685 150016 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (601, 1), (1571, 1), (4933, 1), (204923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p204923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13922551 : Nat.Prime 13922551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (5, 2), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_643_3 : Closed 149685 150016 643 3 := by
  apply close_record _ _ _ _ [(3, 5), (11, 1), (83, 1), (3001, 1), (13922551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p13922551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1077751 : Nat.Prime 1077751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12933013 : Nat.Prime 12933013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1077751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1077751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1474363483 : Nat.Prime 1474363483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (12933013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12933013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p869128427047603 : Nat.Prime 869128427047603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5171, 1), (1474363483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_cons.mpr ⟨p1474363483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_653_1 : Closed 149685 150016 653 1 := by
  apply close_record _ _ _ _ [(11, 1), (869128427047603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p869128427047603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134401 : Nat.Prime 134401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_653_3 : Closed 149685 150016 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (191, 1), (431, 1), (1433, 1), (134401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p134401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p425791 : Nat.Prime 425791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110311 : Nat.Prime 110311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2078921107 : Nat.Prime 2078921107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (349, 1), (110311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p110311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_659_1 : Closed 149685 150016 659 1 := by
  apply close_record _ _ _ _ [(11, 1), (425791, 1), (2078921107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p425791, List.forall_mem_cons.mpr ⟨p2078921107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412639 : Nat.Prime 412639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12666133 : Nat.Prime 12666133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_659_3 : Closed 149685 150016 659 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (412639, 1), (12666133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p412639, List.forall_mem_cons.mpr ⟨p12666133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2137279 : Nat.Prime 2137279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47020139 : Nat.Prime 47020139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2137279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2137279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9325504167871 : Nat.Prime 9325504167871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (601, 1), (47020139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p47020139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_673_3 : Closed 149685 150016 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (9325504167871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9325504167871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31153 : Nat.Prime 31153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44087 : Nat.Prime 44087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47125211519 : Nat.Prime 47125211519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (631, 1), (44087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p44087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_677_1 : Closed 149685 150016 677 1 := by
  apply close_record _ _ _ _ [(7, 1), (31153, 1), (47125211519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31153, List.forall_mem_cons.mpr ⟨p47125211519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518713453 : Nat.Prime 518713453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (31, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12277947432511 : Nat.Prime 12277947432511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1), (518713453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p518713453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_677_3 : Closed 149685 150016 677 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (12277947432511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12277947432511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86111 : Nat.Prime 86111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13691 : Nat.Prime 13691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17606627 : Nat.Prime 17606627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_683_1 : Closed 149685 150016 683 1 := by
  apply close_record _ _ _ _ [(86111, 1), (6899, 1), (17606627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p86111, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_cons.mpr ⟨p17606627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19753 : Nat.Prime 19753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25726411 : Nat.Prime 25726411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 6), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_683_3 : Closed 149685 150016 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (2287, 1), (19753, 1), (25726411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p19753, List.forall_mem_cons.mpr ⟨p25726411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2355307 : Nat.Prime 2355307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14747 : Nat.Prime 14747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48340667 : Nat.Prime 48340667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (149, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p14747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_709_3 : Closed 149685 150016 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2355307, 1), (48340667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2355307, List.forall_mem_cons.mpr ⟨p48340667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p474948599 : Nat.Prime 474948599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (233, 1), (863, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p949897199 : Nat.Prime 949897199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (474948599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p474948599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150549207069511 : Nat.Prime 150549207069511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (587, 1), (949897199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p949897199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_719_1 : Closed 149685 150016 719 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (150549207069511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p150549207069511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6376889 : Nat.Prime 6376889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_719_3 : Closed 149685 150016 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (859, 1), (2833, 1), (6376889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p6376889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2188271 : Nat.Prime 2188271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26164681 : Nat.Prime 26164681 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (5, 1), (337, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_727_3 : Closed 149685 150016 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2188271, 1), (26164681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2188271, List.forall_mem_cons.mpr ⟨p26164681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124301 : Nat.Prime 124301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92297 : Nat.Prime 92297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81590549 : Nat.Prime 81590549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (92297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p92297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3589984157 : Nat.Prime 3589984157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (81590549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81590549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_733_3 : Closed 149685 150016 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (124301, 1), (3589984157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124301, List.forall_mem_cons.mpr ⟨p3589984157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63913 : Nat.Prime 63913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185819 : Nat.Prime 185819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371639 : Nat.Prime 371639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (185819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p185819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62435353 : Nat.Prime 62435353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (371639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p371639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_739_3 : Closed 149685 150016 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (63913, 1), (62435353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p63913, List.forall_mem_cons.mpr ⟨p62435353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1341779 : Nat.Prime 1341779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2117581 : Nat.Prime 2117581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_743_1 : Closed 149685 150016 743 1 := by
  apply close_record _ _ _ _ [(4357, 1), (1341779, 1), (2117581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p1341779, List.forall_mem_cons.mpr ⟨p2117581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46989285337 : Nat.Prime 46989285337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (29, 1), (281, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_743_3 : Closed 149685 150016 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (401, 1), (46989285337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p46989285337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37804033 : Nat.Prime 37804033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18885257 : Nat.Prime 18885257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1427877757682963 : Nat.Prime 1427877757682963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37804033, 1), (18885257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37804033, List.forall_mem_cons.mpr ⟨p18885257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_757_3 : Closed 149685 150016 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (1427877757682963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1427877757682963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18077 : Nat.Prime 18077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3036937 : Nat.Prime 3036937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60169 : Nat.Prime 60169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240677 : Nat.Prime 240677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40433737 : Nat.Prime 40433737 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (240677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p240677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161734949 : Nat.Prime 161734949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40433737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40433737, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_769_3 : Closed 149685 150016 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (3036937, 1), (161734949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3036937, List.forall_mem_cons.mpr ⟨p161734949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9421 : Nat.Prime 9421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p761227 : Nat.Prime 761227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13400242485643913 : Nat.Prime 13400242485643913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (647, 1), (9421, 1), (761227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p9421, List.forall_mem_cons.mpr ⟨p761227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_773_1 : Closed 149685 150016 773 1 := by
  apply close_record _ _ _ _ [(13400242485643913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13400242485643913, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p90617 : Nat.Prime 90617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14633 : Nat.Prime 14633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292661 : Nat.Prime 292661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_773_3 : Closed 149685 150016 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2441, 1), (90617, 1), (292661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p90617, List.forall_mem_cons.mpr ⟨p292661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19001 : Nat.Prime 19001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247692513763 : Nat.Prime 247692513763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (163, 1), (1481, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p19001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_787_3 : Closed 149685 150016 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (67, 1), (247692513763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p247692513763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35111 : Nat.Prime 35111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73327 : Nat.Prime 73327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1207549037 : Nat.Prime 1207549037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (179, 1), (73327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p73327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57962353777 : Nat.Prime 57962353777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1207549037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1207549037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_797_1 : Closed 149685 150016 797 1 := by
  apply close_record _ _ _ _ [(7, 1), (35111, 1), (57962353777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p35111, List.forall_mem_cons.mpr ⟨p57962353777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317969 : Nat.Prime 317969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_797_3 : Closed 149685 150016 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (37, 1), (313, 1), (1699, 1), (317969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p317969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3862783 : Nat.Prime 3862783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2499953 : Nat.Prime 2499953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p199996241 : Nat.Prime 199996241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2499953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2499953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_809_1 : Closed 149685 150016 809 1 := by
  apply close_record _ _ _ _ [(19, 1), (3862783, 1), (199996241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3862783, List.forall_mem_cons.mpr ⟨p199996241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48247 : Nat.Prime 48247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_809_3 : Closed 149685 150016 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (71, 1), (83, 1), (223, 1), (887, 1), (48247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p48247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130783 : Nat.Prime 130783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p508513 : Nat.Prime 508513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15255391 : Nat.Prime 15255391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (508513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p508513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91532347 : Nat.Prime 91532347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15255391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15255391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_823_3 : Closed 149685 150016 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (130783, 1), (91532347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p130783, List.forall_mem_cons.mpr ⟨p91532347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344873 : Nat.Prime 344873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65833280825503 : Nat.Prime 65833280825503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6481, 1), (4909, 1), (344873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_cons.mpr ⟨p344873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_827_1 : Closed 149685 150016 827 1 := by
  apply close_record _ _ _ _ [(233, 1), (65833280825503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p65833280825503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84391 : Nat.Prime 84391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1328501 : Nat.Prime 1328501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657003 : Nat.Prime 2657003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1328501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1328501, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_827_3 : Closed 149685 150016 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (691, 1), (84391, 1), (2657003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p84391, List.forall_mem_cons.mpr ⟨p2657003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11587 : Nat.Prime 11587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21202747 : Nat.Prime 21202747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_829_3 : Closed 149685 150016 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (6971, 1), (11587, 1), (21202747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_cons.mpr ⟨p11587, List.forall_mem_cons.mpr ⟨p21202747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27479 : Nat.Prime 27479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54959 : Nat.Prime 54959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29354711 : Nat.Prime 29354711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (67, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41037885979 : Nat.Prime 41037885979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (29354711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p29354711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_839_1 : Closed 149685 150016 839 1 := by
  apply close_record _ _ _ _ [(7, 1), (54959, 1), (41037885979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54959, List.forall_mem_cons.mpr ⟨p41037885979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7835039 : Nat.Prime 7835039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1423, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43189 : Nat.Prime 43189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18657649 : Nat.Prime 18657649 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 3), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74630597 : Nat.Prime 74630597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18657649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18657649, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_839_3 : Closed 149685 150016 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (7835039, 1), (74630597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7835039, List.forall_mem_cons.mpr ⟨p74630597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p310789 : Nat.Prime 310789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_853_3 : Closed 149685 150016 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (3779, 1), (6151, 1), (310789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p310789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62460557 : Nat.Prime 62460557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (89, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36525309759119 : Nat.Prime 36525309759119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (6221, 1), (62460557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p62460557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_857_1 : Closed 149685 150016 857 1 := by
  apply close_record _ _ _ _ [(11, 1), (41, 1), (36525309759119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p36525309759119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287525149 : Nat.Prime 287525149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (307, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_857_3 : Closed 149685 150016 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (463, 1), (4583, 1), (287525149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_cons.mpr ⟨p287525149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21977 : Nat.Prime 21977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117163 : Nat.Prime 117163 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_859_3 : Closed 149685 150016 859 3 := by
  apply close_record _ _ _ _ [(3, 4), (73, 1), (1087, 1), (21977, 1), (117163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p21977, List.forall_mem_cons.mpr ⟨p117163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313639 : Nat.Prime 313639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_863_1 : Closed 149685 150016 863 1 := by
  apply close_record _ _ _ _ [(97, 2), (809, 1), (6997, 1), (313639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_cons.mpr ⟨p313639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14387 : Nat.Prime 14387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1068719 : Nat.Prime 1068719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92253961519 : Nat.Prime 92253961519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (14387, 1), (1068719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14387, List.forall_mem_cons.mpr ⟨p1068719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_863_3 : Closed 149685 150016 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (59, 1), (92253961519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p92253961519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77383 : Nat.Prime 77383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p788537 : Nat.Prime 788537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_877_3 : Closed 149685 150016 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (283, 1), (77383, 1), (788537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p77383, List.forall_mem_cons.mpr ⟨p788537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32783 : Nat.Prime 32783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6884431 : Nat.Prime 6884431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11758608149 : Nat.Prime 11758608149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (6884431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p6884431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23517216299 : Nat.Prime 23517216299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11758608149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11758608149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41343266253643 : Nat.Prime 41343266253643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (23517216299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p23517216299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_883_3 : Closed 149685 150016 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (41343266253643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p41343266253643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7583 : Nat.Prime 7583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42729041722303 : Nat.Prime 42729041722303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (83, 1), (97, 1), (997, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_887_1 : Closed 149685 150016 887 1 := by
  apply close_record _ _ _ _ [(7, 1), (59, 1), (42729041722303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p42729041722303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28813 : Nat.Prime 28813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p461009 : Nat.Prime 461009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10859 : Nat.Prime 10859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7384121 : Nat.Prime 7384121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132914179 : Nat.Prime 132914179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7384121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7384121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1960788247891553 : Nat.Prime 1960788247891553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (461009, 1), (132914179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p461009, List.forall_mem_cons.mpr ⟨p132914179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_887_3 : Closed 149685 150016 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (1960788247891553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1960788247891553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38111797 : Nat.Prime 38111797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (19, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52027 : Nat.Prime 52027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4890539 : Nat.Prime 4890539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p52027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_907_3 : Closed 149685 150016 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (38111797, 1), (4890539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38111797, List.forall_mem_cons.mpr ⟨p4890539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215681 : Nat.Prime 215681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25881721 : Nat.Prime 25881721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (215681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p215681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p395078570032613 : Nat.Prime 395078570032613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (257, 1), (479, 1), (25881721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p25881721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_929_1 : Closed 149685 150016 929 1 := by
  apply close_record _ _ _ _ [(7, 2), (395078570032613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p395078570032613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14983 : Nat.Prime 14983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49597 : Nat.Prime 49597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49045382167 : Nat.Prime 49045382167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (14983, 1), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14983, List.forall_mem_cons.mpr ⟨p49597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_929_3 : Closed 149685 150016 929 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (443, 1), (49045382167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p49045382167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35227 : Nat.Prime 35227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18353 : Nat.Prime 18353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194725331 : Nat.Prime 194725331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1061, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p18353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_937_3 : Closed 149685 150016 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (35227, 1), (194725331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p35227, List.forall_mem_cons.mpr ⟨p194725331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33181 : Nat.Prime 33181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77291 : Nat.Prime 77291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20116711073992079 : Nat.Prime 20116711073992079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1), (131, 1), (33181, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p33181, List.forall_mem_cons.mpr ⟨p77291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_947_1 : Closed 149685 150016 947 1 := by
  apply close_record _ _ _ _ [(20116711073992079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20116711073992079, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2229823 : Nat.Prime 2229823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p334135657 : Nat.Prime 334135657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (71, 1), (163, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_947_3 : Closed 149685 150016 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (2229823, 1), (334135657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2229823, List.forall_mem_cons.mpr ⟨p334135657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9790633 : Nat.Prime 9790633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86320349464259 : Nat.Prime 86320349464259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (193, 1), (251, 1), (9790633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p9790633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_967_3 : Closed 149685 150016 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (86320349464259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86320349464259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22884571 : Nat.Prime 22884571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4372237 : Nat.Prime 4372237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p935658719 : Nat.Prime 935658719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (4372237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4372237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_977_1 : Closed 149685 150016 977 1 := by
  apply close_record _ _ _ _ [(22884571, 1), (935658719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22884571, List.forall_mem_cons.mpr ⟨p935658719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p314747 : Nat.Prime 314747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80413373 : Nat.Prime 80413373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (101, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160826747 : Nat.Prime 160826747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80413373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80413373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_977_3 : Closed 149685 150016 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (314747, 1), (160826747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p314747, List.forall_mem_cons.mpr ⟨p160826747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10391 : Nat.Prime 10391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125641 : Nat.Prime 125641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_983_1 : Closed 149685 150016 983 1 := by
  apply close_record _ _ _ _ [(11, 1), (241, 1), (10391, 1), (6263, 1), (125641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p10391, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_cons.mpr ⟨p125641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4802123 : Nat.Prime 4802123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (191, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_983_3 : Closed 149685 150016 983 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (163, 1), (11789, 1), (4802123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_cons.mpr ⟨p4802123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p864268399 : Nat.Prime 864268399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1471, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p311136623641 : Nat.Prime 311136623641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (864268399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p864268399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_997_3 : Closed 149685 150016 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (7963, 1), (311136623641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_cons.mpr ⟨p311136623641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60293 : Nat.Prime 60293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p120587 : Nat.Prime 120587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4582307 : Nat.Prime 4582307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (120587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p120587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1144183 : Nat.Prime 1144183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25172027 : Nat.Prime 25172027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1144183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1144183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2537611021578359 : Nat.Prime 2537611021578359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (4582307, 1), (25172027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4582307, List.forall_mem_cons.mpr ⟨p25172027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1009_3 : Closed 149685 150016 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (2537611021578359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2537611021578359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p533227 : Nat.Prime 533227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61062457 : Nat.Prime 61062457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1013_1 : Closed 149685 150016 1013 1 := by
  apply close_record _ _ _ _ [(7, 1), (101, 1), (533227, 1), (61062457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p533227, List.forall_mem_cons.mpr ⟨p61062457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1106219 : Nat.Prime 1106219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223313 : Nat.Prime 223313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13845407 : Nat.Prime 13845407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (223313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p223313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_1013_3 : Closed 149685 150016 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (1106219, 1), (13845407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1106219, List.forall_mem_cons.mpr ⟨p13845407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85259 : Nat.Prime 85259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3123719243 : Nat.Prime 3123719243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2617, 1), (85259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p85259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1019_1 : Closed 149685 150016 1019 1 := by
  apply close_record _ _ _ _ [(157, 1), (47497, 1), (3123719243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p47497, List.forall_mem_cons.mpr ⟨p3123719243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21529 : Nat.Prime 21529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1083049931 : Nat.Prime 1083049931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4547, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1019_3 : Closed 149685 150016 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (21529, 1), (1083049931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p21529, List.forall_mem_cons.mpr ⟨p1083049931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202049 : Nat.Prime 202049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8321281 : Nat.Prime 8321281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23538291066767 : Nat.Prime 23538291066767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (202049, 1), (8321281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p202049, List.forall_mem_cons.mpr ⟨p8321281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1033_3 : Closed 149685 150016 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (23538291066767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p23538291066767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17159 : Nat.Prime 17159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_1039_3 : Closed 149685 150016 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (1013, 1), (1103, 1), (4253, 1), (17159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨p17159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19076831 : Nat.Prime 19076831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p252043091173 : Nat.Prime 252043091173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367, 1), (19076831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p19076831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1512258547039 : Nat.Prime 1512258547039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (252043091173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252043091173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6049034188157 : Nat.Prime 6049034188157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1512258547039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1512258547039, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_1049_1 : Closed 149685 150016 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (53, 1), (6049034188157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6049034188157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1597289 : Nat.Prime 1597289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1049_3 : Closed 149685 150016 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (193, 1), (12479, 1), (1597289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_cons.mpr ⟨p1597289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30924463 : Nat.Prime 30924463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7879 : Nat.Prime 7879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22770311 : Nat.Prime 22770311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 2), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45540623 : Nat.Prime 45540623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22770311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22770311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91081247 : Nat.Prime 91081247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45540623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45540623, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149685_1063_3 : Closed 149685 150016 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (30924463, 1), (91081247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30924463, List.forall_mem_cons.mpr ⟨p91081247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19571 : Nat.Prime 19571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4031627 : Nat.Prime 4031627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p19571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376392696721 : Nat.Prime 376392696721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (389, 1), (4031627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p4031627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p258958175344049 : Nat.Prime 258958175344049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (376392696721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p376392696721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_1069_3 : Closed 149685 150016 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (258958175344049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p258958175344049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242441 : Nat.Prime 242441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6487721161 : Nat.Prime 6487721161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (223, 1), (242441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p242441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p622821231457 : Nat.Prime 622821231457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6487721161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6487721161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_1087_3 : Closed 149685 150016 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (4729, 1), (622821231457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_cons.mpr ⟨p622821231457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8787520897 : Nat.Prime 8787520897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (11, 1), (31, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1093_3 : Closed 149685 150016 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (43, 1), (71, 1), (8787520897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p8787520897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p270973 : Nat.Prime 270973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9571897 : Nat.Prime 9571897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1097_1 : Closed 149685 150016 1097 1 := by
  apply close_record _ _ _ _ [(7, 1), (1487, 1), (270973, 1), (9571897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p270973, List.forall_mem_cons.mpr ⟨p9571897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38333 : Nat.Prime 38333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85175927 : Nat.Prime 85175927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p38333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p520254562117 : Nat.Prime 520254562117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (85175927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p85175927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121527372703 : Nat.Prime 3121527372703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (520254562117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p520254562117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149685_1097_3 : Closed 149685 150016 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (3121527372703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3121527372703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6235457801 : Nat.Prime 6235457801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (13, 2), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1103_1 : Closed 149685 150016 1103 1 := by
  apply close_record _ _ _ _ [(41, 1), (241, 1), (443, 1), (6235457801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p6235457801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22907 : Nat.Prime 22907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1031914537 : Nat.Prime 1031914537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1877, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p22907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1103_3 : Closed 149685 150016 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (19463, 1), (1031914537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_cons.mpr ⟨p1031914537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347731 : Nat.Prime 347731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326867141 : Nat.Prime 326867141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (347731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p347731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1109_1 : Closed 149685 150016 1109 1 := by
  apply close_record _ _ _ _ [(113, 1), (163, 1), (4583, 1), (326867141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_cons.mpr ⟨p326867141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573849833 : Nat.Prime 573849833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (911, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1109_3 : Closed 149685 150016 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (401, 1), (4441, 1), (573849833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p573849833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151736647 : Nat.Prime 151736647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (607, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1117_3 : Closed 149685 150016 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (307, 1), (373, 1), (151736647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p151736647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43636303 : Nat.Prime 43636303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1049, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149685_1129_3 : Closed 149685 150016 1129 3 := by
  apply close_record _ _ _ _ [(3, 5), (1291, 1), (2089, 1), (43636303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p43636303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R77
end Zelinsky.Seven.General
