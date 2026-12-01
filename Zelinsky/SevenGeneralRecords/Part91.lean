import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R91
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p869720473 : Nat.Prime 869720473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1021, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95474434644049 : Nat.Prime 95474434644049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (2287, 1), (869720473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p869720473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_883_3 : Closed 217515 218112 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (95474434644049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p95474434644049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25237 : Nat.Prime 25237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p948854831 : Nat.Prime 948854831 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (173, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_887_3 : Closed 217515 218112 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (25237, 1), (948854831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p25237, List.forall_mem_cons.mpr ⟨p948854831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89627 : Nat.Prime 89627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129564611947 : Nat.Prime 129564611947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (149, 1), (89627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p89627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_907_3 : Closed 217515 218112 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (499, 1), (129564611947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p129564611947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156353 : Nat.Prime 156353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106703 : Nat.Prime 106703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p726647431 : Nat.Prime 726647431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (106703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p106703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29065897241 : Nat.Prime 29065897241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (726647431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p726647431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed217515_929_3 : Closed 217515 218112 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (156353, 1), (29065897241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156353, List.forall_mem_cons.mpr ⟨p29065897241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28579 : Nat.Prime 28579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342949 : Nat.Prime 342949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1595854184273 : Nat.Prime 1595854184273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (15307, 1), (342949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_cons.mpr ⟨p342949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_937_3 : Closed 217515 218112 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (2897, 1), (1595854184273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p1595854184273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11813 : Nat.Prime 11813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23627 : Nat.Prime 23627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p636541 : Nat.Prime 636541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p391028409383 : Nat.Prime 391028409383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23627, 1), (636541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23627, List.forall_mem_cons.mpr ⟨p636541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_947_3 : Closed 217515 218112 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (929, 1), (391028409383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p391028409383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48407 : Nat.Prime 48407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p24203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26471561579 : Nat.Prime 26471561579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (67, 1), (48407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p48407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52943123159 : Nat.Prime 52943123159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26471561579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26471561579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p423544985273 : Nat.Prime 423544985273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52943123159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52943123159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p847089970547 : Nat.Prime 847089970547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (423544985273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p423544985273, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed217515_967_3 : Closed 217515 218112 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (5813, 1), (847089970547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p847089970547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114329 : Nat.Prime 114329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54623 : Nat.Prime 54623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6107603121727 : Nat.Prime 6107603121727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (114329, 1), (54623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p114329, List.forall_mem_cons.mpr ⟨p54623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_977_3 : Closed 217515 218112 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (823, 1), (6107603121727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p6107603121727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1943209 : Nat.Prime 1943209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_983_3 : Closed 217515 218112 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (1753, 1), (8839, 1), (1943209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p1943209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1114049 : Nat.Prime 1114049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35023 : Nat.Prime 35023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6023957 : Nat.Prime 6023957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p35023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5234566952076541 : Nat.Prime 5234566952076541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1114049, 1), (6023957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1114049, List.forall_mem_cons.mpr ⟨p6023957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_997_3 : Closed 217515 218112 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (5234566952076541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5234566952076541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11527 : Nat.Prime 11527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127973 : Nat.Prime 127973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5630813 : Nat.Prime 5630813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p127973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35778185803 : Nat.Prime 35778185803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (353, 1), (5630813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p5630813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1009_3 : Closed 217515 218112 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (11527, 1), (35778185803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11527, List.forall_mem_cons.mpr ⟨p35778185803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2740853 : Nat.Prime 2740853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22610924463683 : Nat.Prime 22610924463683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 2), (131, 1), (2740853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2740853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1013_3 : Closed 217515 218112 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (22610924463683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p22610924463683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293701 : Nat.Prime 293701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3524413 : Nat.Prime 3524413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (293701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p293701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47119 : Nat.Prime 47119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36941297 : Nat.Prime 36941297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (47119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5468248270113763 : Nat.Prime 5468248270113763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3524413, 1), (36941297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3524413, List.forall_mem_cons.mpr ⟨p36941297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1019_3 : Closed 217515 218112 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (5468248270113763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5468248270113763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128629 : Nat.Prime 128629 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p164113 : Nat.Prime 164113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11487911 : Nat.Prime 11487911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (164113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p164113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1033_3 : Closed 217515 218112 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (128629, 1), (3803, 1), (11487911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128629, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_cons.mpr ⟨p11487911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1423901 : Nat.Prime 1423901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5685113810922583 : Nat.Prime 5685113810922583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (1103, 1), (11383, 1), (1423901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p1423901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1039_3 : Closed 217515 218112 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (5685113810922583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5685113810922583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2370073 : Nat.Prime 2370073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23700731 : Nat.Prime 23700731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2370073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2370073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47401463 : Nat.Prime 47401463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23700731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23700731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25847 : Nat.Prime 25847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p122256311 : Nat.Prime 122256311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1049_3 : Closed 217515 218112 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (47401463, 1), (122256311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47401463, List.forall_mem_cons.mpr ⟨p122256311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15744467 : Nat.Prime 15744467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15537647681489 : Nat.Prime 15537647681489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1667, 1), (15744467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p15744467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1063_3 : Closed 217515 218112 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (383, 1), (15537647681489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p15537647681489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2439881 : Nat.Prime 2439881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (181, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47059 : Nat.Prime 47059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88094449 : Nat.Prime 88094449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (13, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p47059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2466644573 : Nat.Prime 2466644573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (88094449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p88094449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed217515_1069_3 : Closed 217515 218112 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (2439881, 1), (2466644573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2439881, List.forall_mem_cons.mpr ⟨p2466644573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34213 : Nat.Prime 34213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2270173 : Nat.Prime 2270173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1087_3 : Closed 217515 218112 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6163, 1), (34213, 1), (2270173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_cons.mpr ⟨p34213, List.forall_mem_cons.mpr ⟨p2270173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15889 : Nat.Prime 15889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190669 : Nat.Prime 190669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16557001 : Nat.Prime 16557001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 3), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_1093_3 : Closed 217515 218112 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (1993, 1), (190669, 1), (16557001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p190669, List.forall_mem_cons.mpr ⟨p16557001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287047 : Nat.Prime 287047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1722283 : Nat.Prime 1722283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (287047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p287047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6503623062413 : Nat.Prime 6503623062413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (157, 1), (859, 1), (1722283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p1722283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_859_3 : Closed 218535 219136 859 3 := by
  apply close_record _ _ _ _ [(3, 4), (67, 1), (6503623062413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6503623062413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1077913 : Nat.Prime 1077913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308283119 : Nat.Prime 308283119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (1077913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1077913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_863_1 : Closed 218535 219136 863 1 := by
  apply close_record _ _ _ _ [(7, 2), (13, 1), (37, 1), (4903, 1), (308283119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_cons.mpr ⟨p308283119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281989 : Nat.Prime 281989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21995143 : Nat.Prime 21995143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (281989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p281989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45353984867 : Nat.Prime 45353984867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (21995143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p21995143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3809734728829 : Nat.Prime 3809734728829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45353984867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p45353984867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_863_3 : Closed 218535 219136 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (1039, 1), (3809734728829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p3809734728829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52223527 : Nat.Prime 52223527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (353, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8042423159 : Nat.Prime 8042423159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (52223527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p52223527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_877_3 : Closed 218535 219136 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (13033, 1), (8042423159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_cons.mpr ⟨p8042423159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15497 : Nat.Prime 15497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64794689 : Nat.Prime 64794689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (61, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_883_3 : Closed 218535 219136 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (15497, 1), (4127, 1), (64794689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15497, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_cons.mpr ⟨p64794689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229613 : Nat.Prime 229613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15667 : Nat.Prime 15667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18487061 : Nat.Prime 18487061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1214032687694399 : Nat.Prime 1214032687694399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (229613, 1), (18487061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p229613, List.forall_mem_cons.mpr ⟨p18487061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_887_1 : Closed 218535 219136 887 1 := by
  apply close_record _ _ _ _ [(31, 1), (1214032687694399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1214032687694399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p324781 : Nat.Prime 324781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21817 : Nat.Prime 21817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12392057 : Nat.Prime 12392057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p21817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_887_3 : Closed 218535 219136 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (1039, 1), (324781, 1), (12392057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p324781, List.forall_mem_cons.mpr ⟨p12392057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53377 : Nat.Prime 53377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1921573 : Nat.Prime 1921573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2444090973307 : Nat.Prime 2444090973307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3593, 1), (1921573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p1921573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_907_3 : Closed 218535 219136 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (1789, 1), (2444090973307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p2444090973307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30971 : Nat.Prime 30971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p454253 : Nat.Prime 454253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16353109 : Nat.Prime 16353109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (454253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p454253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196237309 : Nat.Prime 196237309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16353109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16353109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_929_1 : Closed 218535 219136 929 1 := by
  apply close_record _ _ _ _ [(6793, 1), (30971, 1), (196237309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_cons.mpr ⟨p30971, List.forall_mem_cons.mpr ⟨p196237309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67164101 : Nat.Prime 67164101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (337, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115656581923 : Nat.Prime 115656581923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (67164101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p67164101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_929_3 : Closed 218535 219136 929 3 := by
  apply close_record _ _ _ _ [(3, 5), (13, 1), (113, 1), (115656581923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p115656581923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180533 : Nat.Prime 180533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15336278351 : Nat.Prime 15336278351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1699, 1), (180533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p180533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202898962583731 : Nat.Prime 202898962583731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (15336278351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15336278351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_937_3 : Closed 218535 219136 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (202898962583731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p202898962583731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48774308491 : Nat.Prime 48774308491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (31, 1), (79, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_947_1 : Closed 218535 219136 947 1 := by
  apply close_record _ _ _ _ [(7, 2), (29, 1), (619, 1), (48774308491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p48774308491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58897 : Nat.Prime 58897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84263 : Nat.Prime 84263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed218535_947_3 : Closed 218535 219136 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (907, 1), (58897, 1), (84263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p58897, List.forall_mem_cons.mpr ⟨p84263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52747 : Nat.Prime 52747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1898893 : Nat.Prime 1898893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (52747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p504929 : Nat.Prime 504929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24236593 : Nat.Prime 24236593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (504929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p504929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96946373 : Nat.Prime 96946373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24236593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24236593, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed218535_967_3 : Closed 218535 219136 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (1898893, 1), (96946373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1898893, List.forall_mem_cons.mpr ⟨p96946373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416881 : Nat.Prime 416881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1471343 : Nat.Prime 1471343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8828059 : Nat.Prime 8828059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1471343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1471343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971586016890457 : Nat.Prime 971586016890457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (416881, 1), (8828059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p416881, List.forall_mem_cons.mpr ⟨p8828059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_977_1 : Closed 218535 219136 977 1 := by
  apply close_record _ _ _ _ [(47, 1), (971586016890457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p971586016890457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108211 : Nat.Prime 108211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35117 : Nat.Prime 35117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2739127 : Nat.Prime 2739127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147912859 : Nat.Prime 147912859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2739127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2739127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_977_3 : Closed 218535 219136 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (108211, 1), (147912859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p108211, List.forall_mem_cons.mpr ⟨p147912859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38767 : Nat.Prime 38767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1163011 : Nat.Prime 1163011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p38767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221183869651057 : Nat.Prime 221183869651057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (5347, 1), (1163011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p1163011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_983_1 : Closed 218535 219136 983 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (221183869651057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p221183869651057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36677 : Nat.Prime 36677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1100311 : Nat.Prime 1100311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (36677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17729 : Nat.Prime 17729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5637823 : Nat.Prime 5637823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (17729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24813434651813 : Nat.Prime 24813434651813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1100311, 1), (5637823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1100311, List.forall_mem_cons.mpr ⟨p5637823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_983_3 : Closed 218535 219136 983 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (24813434651813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p24813434651813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p481207 : Nat.Prime 481207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16193 : Nat.Prime 16193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3400531 : Nat.Prime 3400531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_997_3 : Closed 218535 219136 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (3229, 1), (481207, 1), (3400531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p481207, List.forall_mem_cons.mpr ⟨p3400531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10463 : Nat.Prime 10463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1469179 : Nat.Prime 1469179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352057 : Nat.Prime 352057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_1009_3 : Closed 218535 219136 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (10463, 1), (1469179, 1), (352057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10463, List.forall_mem_cons.mpr ⟨p1469179, List.forall_mem_cons.mpr ⟨p352057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68371 : Nat.Prime 68371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33501791 : Nat.Prime 33501791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (68371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p68371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1013_1 : Closed 218535 219136 1013 1 := by
  apply close_record _ _ _ _ [(13, 1), (37, 1), (709, 1), (4297, 1), (33501791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p33501791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p930617 : Nat.Prime 930617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_1013_3 : Closed 218535 219136 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (367, 1), (443, 1), (1163, 1), (930617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p930617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73063 : Nat.Prime 73063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p528537743 : Nat.Prime 528537743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3617, 1), (73063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨p73063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16913207777 : Nat.Prime 16913207777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (528537743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p528537743, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed218535_1019_1 : Closed 218535 219136 1019 1 := by
  apply close_record _ _ _ _ [(13, 1), (101, 1), (2237, 1), (16913207777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p16913207777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059059 : Nat.Prime 1059059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2118119 : Nat.Prime 2118119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1059059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1059059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5062304411 : Nat.Prime 5062304411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (2118119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p2118119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p759345661651 : Nat.Prime 759345661651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (5062304411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5062304411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1019_3 : Closed 218535 219136 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (2423, 1), (759345661651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p759345661651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p422101 : Nat.Prime 422101 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4221011 : Nat.Prime 4221011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (422101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p422101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2456628403 : Nat.Prime 2456628403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (4221011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p4221011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1033_3 : Closed 218535 219136 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 3), (1051, 1), (2456628403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p2456628403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p218288053 : Nat.Prime 218288053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (307, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p19751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1175699453459 : Nat.Prime 1175699453459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1), (218288053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p218288053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_1039_3 : Closed 218535 219136 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (1627, 1), (1175699453459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p1175699453459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201997 : Nat.Prime 201997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229064599 : Nat.Prime 229064599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (201997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p201997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83379514037 : Nat.Prime 83379514037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (229064599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p229064599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1049_1 : Closed 218535 219136 1049 1 := by
  apply close_record _ _ _ _ [(11, 1), (61, 1), (941, 1), (83379514037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p83379514037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21683 : Nat.Prime 21683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p433661 : Nat.Prime 433661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p264013 : Nat.Prime 264013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1056053 : Nat.Prime 1056053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p264013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed218535_1049_3 : Closed 218535 219136 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (241, 1), (433661, 1), (1056053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p433661, List.forall_mem_cons.mpr ⟨p1056053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46933 : Nat.Prime 46933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1032527 : Nat.Prime 1032527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p46933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35721304093 : Nat.Prime 35721304093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 2), (1032527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1032527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5715408654881 : Nat.Prime 5715408654881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (35721304093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35721304093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed218535_1063_3 : Closed 218535 219136 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (1051, 1), (5715408654881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p5715408654881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29251 : Nat.Prime 29251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6074928639981769 : Nat.Prime 6074928639981769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (127, 1), (151, 1), (9209, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_cons.mpr ⟨p29251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1069_3 : Closed 218535 219136 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (6074928639981769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6074928639981769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19813 : Nat.Prime 19813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6250729 : Nat.Prime 6250729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed218535_1087_3 : Closed 218535 219136 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (757, 1), (19813, 1), (6250729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p19813, List.forall_mem_cons.mpr ⟨p6250729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22193 : Nat.Prime 22193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179371999 : Nat.Prime 179371999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (67, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_863_3 : Closed 219045 219648 863 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (22193, 1), (179371999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22193, List.forall_mem_cons.mpr ⟨p179371999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1832969 : Nat.Prime 1832969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88019 : Nat.Prime 88019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6513407 : Nat.Prime 6513407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (88019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p88019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52107257 : Nat.Prime 52107257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6513407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6513407, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed219045_877_3 : Closed 219045 219648 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1832969, 1), (52107257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1832969, List.forall_mem_cons.mpr ⟨p52107257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76001 : Nat.Prime 76001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152003 : Nat.Prime 152003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p76001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3040061 : Nat.Prime 3040061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (152003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p152003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_883_3 : Closed 219045 219648 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (59, 1), (139, 1), (4073, 1), (3040061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p3040061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5704241 : Nat.Prime 5704241 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (113, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p456339281 : Nat.Prime 456339281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5704241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5704241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737444278097 : Nat.Prime 737444278097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (456339281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p456339281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_887_3 : Closed 219045 219648 887 3 := by
  apply close_record _ _ _ _ [(3, 5), (211, 1), (737444278097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p737444278097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128159 : Nat.Prime 128159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (139, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1458229 : Nat.Prime 1458229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190996644160043 : Nat.Prime 190996644160043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (128159, 1), (1458229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p128159, List.forall_mem_cons.mpr ⟨p1458229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_907_3 : Closed 219045 219648 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (190996644160043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p190996644160043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7879 : Nat.Prime 7879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166021 : Nat.Prime 166021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p643497397 : Nat.Prime 643497397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (166021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p166021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_929_3 : Closed 219045 219648 929 3 := by
  apply close_record _ _ _ _ [(3, 4), (101, 1), (7879, 1), (643497397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_cons.mpr ⟨p643497397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206153 : Nat.Prime 206153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19902010621 : Nat.Prime 19902010621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1609, 1), (206153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p206153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_937_3 : Closed 219045 219648 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (6367, 1), (19902010621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_cons.mpr ⟨p19902010621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58169 : Nat.Prime 58169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10309175533 : Nat.Prime 10309175533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (547, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p58169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_947_3 : Closed 219045 219648 947 3 := by
  apply close_record _ _ _ _ [(3, 4), (71, 1), (727, 1), (10309175533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p10309175533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102611 : Nat.Prime 102611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205223 : Nat.Prime 205223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (102611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84673 : Nat.Prime 84673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2032153 : Nat.Prime 2032153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (84673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24333000023 : Nat.Prime 24333000023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5987, 1), (2032153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p2032153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_967_3 : Closed 219045 219648 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (205223, 1), (24333000023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205223, List.forall_mem_cons.mpr ⟨p24333000023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8273 : Nat.Prime 8273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16547 : Nat.Prime 16547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47741 : Nat.Prime 47741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95483 : Nat.Prime 95483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29790697 : Nat.Prime 29790697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (95483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p95483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_977_3 : Closed 219045 219648 977 3 := by
  apply close_record _ _ _ _ [(3, 5), (383, 1), (16547, 1), (29790697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p16547, List.forall_mem_cons.mpr ⟨p29790697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186311 : Nat.Prime 186311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22140493 : Nat.Prime 22140493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_983_3 : Closed 219045 219648 983 3 := by
  apply close_record _ _ _ _ [(3, 4), (139, 1), (186311, 1), (22140493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p186311, List.forall_mem_cons.mpr ⟨p22140493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8055401102561 : Nat.Prime 8055401102561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (101, 1), (431, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_997_3 : Closed 219045 219648 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (659, 1), (8055401102561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p8055401102561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51361 : Nat.Prime 51361 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74596716401 : Nat.Prime 74596716401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3631, 1), (51361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p51361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_1009_3 : Closed 219045 219648 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (3169, 1), (74596716401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p74596716401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p350199809 : Nat.Prime 350199809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22552867699601 : Nat.Prime 22552867699601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (23, 1), (350199809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p350199809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_1013_3 : Closed 219045 219648 1013 3 := by
  apply close_record _ _ _ _ [(3, 7), (22552867699601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22552867699601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7253 : Nat.Prime 7253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5056739 : Nat.Prime 5056739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10113479 : Nat.Prime 10113479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5056739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5056739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84953223601 : Nat.Prime 84953223601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (10113479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10113479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_1019_3 : Closed 219045 219648 1019 3 := by
  apply close_record _ _ _ _ [(3, 4), (7253, 1), (84953223601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7253, List.forall_mem_cons.mpr ⟨p84953223601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292343 : Nat.Prime 292343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75558913 : Nat.Prime 75558913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5698992780215023 : Nat.Prime 5698992780215023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (292343, 1), (75558913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p292343, List.forall_mem_cons.mpr ⟨p75558913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_1033_3 : Closed 219045 219648 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (5698992780215023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5698992780215023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p66617 : Nat.Prime 66617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32999 : Nat.Prime 32999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p437113 : Nat.Prime 437113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2622679 : Nat.Prime 2622679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (437113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p437113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_1039_3 : Closed 219045 219648 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (66617, 1), (32999, 1), (2622679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66617, List.forall_mem_cons.mpr ⟨p32999, List.forall_mem_cons.mpr ⟨p2622679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89603 : Nat.Prime 89603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_1049_3 : Closed 219045 219648 1049 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (43, 1), (877, 1), (1741, 1), (89603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p89603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16937 : Nat.Prime 16937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p596569 : Nat.Prime 596569 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed219045_1063_3 : Closed 219045 219648 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (16937, 1), (596569, 1), (4703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p16937, List.forall_mem_cons.mpr ⟨p596569, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1670279813 : Nat.Prime 1670279813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (109, 1), (223, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10021678879 : Nat.Prime 10021678879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1670279813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1670279813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed219045_1069_3 : Closed 219045 219648 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (2731, 1), (10021678879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p10021678879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19333 : Nat.Prime 19333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35051 : Nat.Prime 35051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p630919 : Nat.Prime 630919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4871956519 : Nat.Prime 4871956519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (630919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p630919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed219045_1087_3 : Closed 219045 219648 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (19333, 1), (4871956519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p19333, List.forall_mem_cons.mpr ⟨p4871956519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108881 : Nat.Prime 108881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298999 : Nat.Prime 298999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12690713557 : Nat.Prime 12690713557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (131, 1), (298999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p298999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_877_3 : Closed 220065 220672 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (108881, 1), (12690713557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108881, List.forall_mem_cons.mpr ⟨p12690713557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37781 : Nat.Prime 37781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164294441 : Nat.Prime 164294441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (269, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_883_3 : Closed 220065 220672 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (677, 1), (37781, 1), (164294441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p37781, List.forall_mem_cons.mpr ⟨p164294441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266047 : Nat.Prime 266047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6385129 : Nat.Prime 6385129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (266047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p266047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178783613 : Nat.Prime 178783613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6385129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6385129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19405961 : Nat.Prime 19405961 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 2), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_887_1 : Closed 220065 220672 887 1 := by
  apply close_record _ _ _ _ [(11, 1), (178783613, 1), (19405961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p178783613, List.forall_mem_cons.mpr ⟨p19405961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p752034337 : Nat.Prime 752034337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (89, 1), (88019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p88019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_887_3 : Closed 220065 220672 887 3 := by
  apply close_record _ _ _ _ [(3, 6), (67, 1), (1039, 1), (752034337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p752034337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1273409 : Nat.Prime 1273409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6416720685091 : Nat.Prime 6416720685091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (6221, 1), (1273409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p1273409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_907_3 : Closed 220065 220672 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (691, 1), (6416720685091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p6416720685091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45697 : Nat.Prime 45697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767951449 : Nat.Prime 767951449 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (61, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_929_1 : Closed 220065 220672 929 1 := by
  apply close_record _ _ _ _ [(1193, 1), (45697, 1), (767951449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p45697, List.forall_mem_cons.mpr ⟨p767951449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4574897 : Nat.Prime 4574897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (101, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p365991761 : Nat.Prime 365991761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4574897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4574897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9515785787 : Nat.Prime 9515785787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (365991761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p365991761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed220065_929_3 : Closed 220065 220672 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (2731, 1), (9515785787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p9515785787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14983 : Nat.Prime 14983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1675013 : Nat.Prime 1675013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28713072847 : Nat.Prime 28713072847 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (2857, 1), (1675013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p1675013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_937_3 : Closed 220065 220672 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (14983, 1), (28713072847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14983, List.forall_mem_cons.mpr ⟨p28713072847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9103 : Nat.Prime 9103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14555040145727 : Nat.Prime 14555040145727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (139, 1), (359, 1), (433, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p9103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_947_1 : Closed 220065 220672 947 1 := by
  apply close_record _ _ _ _ [(7, 2), (61, 1), (14555040145727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p14555040145727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214087249 : Nat.Prime 214087249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (367, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2569046989 : Nat.Prime 2569046989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (214087249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p214087249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed220065_947_3 : Closed 220065 220672 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (167, 1), (593, 1), (2569046989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p2569046989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2007769 : Nat.Prime 2007769 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46691 : Nat.Prime 46691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93383 : Nat.Prime 93383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed220065_967_3 : Closed 220065 220672 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (103, 1), (2007769, 1), (93383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2007769, List.forall_mem_cons.mpr ⟨p93383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24851 : Nat.Prime 24851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3180929 : Nat.Prime 3180929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5158597 : Nat.Prime 5158597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175392299 : Nat.Prime 175392299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5158597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5158597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed220065_977_1 : Closed 220065 220672 977 1 := by
  apply close_record _ _ _ _ [(83, 1), (3180929, 1), (175392299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3180929, List.forall_mem_cons.mpr ⟨p175392299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29569 : Nat.Prime 29569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19009 : Nat.Prime 19009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3052731347 : Nat.Prime 3052731347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19009, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19009, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_977_3 : Closed 220065 220672 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (29569, 1), (3052731347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p29569, List.forall_mem_cons.mpr ⟨p3052731347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9335899 : Nat.Prime 9335899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224061577 : Nat.Prime 224061577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9335899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9335899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8066216773 : Nat.Prime 8066216773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (224061577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224061577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6696766754147153 : Nat.Prime 6696766754147153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2731, 1), (8066216773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p8066216773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_983_1 : Closed 220065 220672 983 1 := by
  apply close_record _ _ _ _ [(7, 1), (6696766754147153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6696766754147153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13599769 : Nat.Prime 13599769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (13, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53691888013 : Nat.Prime 53691888013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (13599769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p13599769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_983_3 : Closed 220065 220672 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (8819, 1), (53691888013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_cons.mpr ⟨p53691888013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223030817 : Nat.Prime 223030817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (23, 1), (41, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4460616341 : Nat.Prime 4460616341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (223030817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p223030817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6244862877401 : Nat.Prime 6244862877401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (4460616341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4460616341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p412160949908467 : Nat.Prime 412160949908467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6244862877401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6244862877401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_997_3 : Closed 220065 220672 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (412160949908467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p412160949908467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23269 : Nat.Prime 23269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2345729 : Nat.Prime 2345729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1009_3 : Closed 220065 220672 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (3467, 1), (23269, 1), (2345729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_cons.mpr ⟨p23269, List.forall_mem_cons.mpr ⟨p2345729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34946201 : Nat.Prime 34946201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p221628806743 : Nat.Prime 221628806743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (34946201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p34946201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1013_1 : Closed 220065 220672 1013 1 := by
  apply close_record _ _ _ _ [(13, 1), (37, 1), (467, 1), (221628806743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p221628806743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31253 : Nat.Prime 31253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1099589 : Nat.Prime 1099589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2199179 : Nat.Prime 2199179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1099589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1099589, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed220065_1013_3 : Closed 220065 220672 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (139, 1), (193, 1), (31253, 1), (2199179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p31253, List.forall_mem_cons.mpr ⟨p2199179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3398267 : Nat.Prime 3398267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (127, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4852725277 : Nat.Prime 4852725277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3398267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3398267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1019_1 : Closed 220065 220672 1019 1 := by
  apply close_record _ _ _ _ [(11, 1), (167, 1), (5651, 1), (4852725277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_cons.mpr ⟨p4852725277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72817 : Nat.Prime 72817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4342349171777 : Nat.Prime 4342349171777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (12101, 1), (72817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p12101, List.forall_mem_cons.mpr ⟨p72817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1019_3 : Closed 220065 220672 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (4342349171777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p4342349171777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274117 : Nat.Prime 274117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16447021 : Nat.Prime 16447021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (274117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p274117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54266255014619 : Nat.Prime 54266255014619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (1699, 1), (16447021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p16447021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108532510029239 : Nat.Prime 108532510029239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (54266255014619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54266255014619, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed220065_1033_3 : Closed 220065 220672 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (108532510029239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p108532510029239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7232171 : Nat.Prime 7232171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160178123309 : Nat.Prime 160178123309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (7232171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p7232171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1939757073271991 : Nat.Prime 1939757073271991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (173, 1), (160178123309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p160178123309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1039_3 : Closed 220065 220672 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (1939757073271991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1939757073271991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4122289 : Nat.Prime 4122289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (28627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p28627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53386933752559289 : Nat.Prime 53386933752559289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (757, 1), (2297, 1), (4122289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p4122289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1049_1 : Closed 220065 220672 1049 1 := by
  apply close_record _ _ _ _ [(53386933752559289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p53386933752559289, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p24373 : Nat.Prime 24373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9164249 : Nat.Prime 9164249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p24373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed220065_1049_3 : Closed 220065 220672 1049 3 := by
  apply close_record _ _ _ _ [(3, 5), (11, 1), (13, 1), (23, 1), (37, 1), (197, 1), (9164249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p9164249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15971 : Nat.Prime 15971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13627 : Nat.Prime 13627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3345619279 : Nat.Prime 3345619279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (83, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p381400597807 : Nat.Prime 381400597807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3345619279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3345619279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1063_3 : Closed 220065 220672 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (15971, 1), (381400597807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15971, List.forall_mem_cons.mpr ⟨p381400597807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1568293 : Nat.Prime 1568293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4956025441021 : Nat.Prime 4956025441021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1699, 1), (1568293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p1568293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1069_3 : Closed 220065 220672 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (113, 1), (4956025441021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4956025441021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56269 : Nat.Prime 56269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41526071849 : Nat.Prime 41526071849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (3181, 1), (56269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p56269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed220065_1087_3 : Closed 220065 220672 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (977, 1), (41526071849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p41526071849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3069883 : Nat.Prime 3069883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p626256133 : Nat.Prime 626256133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (3069883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3069883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_883_3 : Closed 223635 224256 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (14407, 1), (626256133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_cons.mpr ⟨p626256133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29671 : Nat.Prime 29671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18427 : Nat.Prime 18427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166867 : Nat.Prime 166867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2669873 : Nat.Prime 2669873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (166867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p166867, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed223635_887_3 : Closed 223635 224256 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (29671, 1), (18427, 1), (2669873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29671, List.forall_mem_cons.mpr ⟨p18427, List.forall_mem_cons.mpr ⟨p2669873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p758357 : Nat.Prime 758357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18200569 : Nat.Prime 18200569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (758357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p758357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72802277 : Nat.Prime 72802277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18200569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18200569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed223635_907_3 : Closed 223635 224256 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (769, 1), (919, 1), (72802277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p72802277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19507 : Nat.Prime 19507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60661 : Nat.Prime 60661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p363967 : Nat.Prime 363967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (60661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82090573049 : Nat.Prime 82090573049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (233, 1), (363967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p363967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_929_3 : Closed 223635 224256 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (19507, 1), (82090573049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19507, List.forall_mem_cons.mpr ⟨p82090573049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178259 : Nat.Prime 178259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23151922403 : Nat.Prime 23151922403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9277, 1), (178259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_cons.mpr ⟨p178259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_937_3 : Closed 223635 224256 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (251, 1), (23151922403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p23151922403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p699823 : Nat.Prime 699823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41281 : Nat.Prime 41281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1486117 : Nat.Prime 1486117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1664030171665601 : Nat.Prime 1664030171665601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (699823, 1), (1486117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p699823, List.forall_mem_cons.mpr ⟨p1486117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_947_3 : Closed 223635 224256 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (1664030171665601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1664030171665601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4323611 : Nat.Prime 4323611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1487650778437 : Nat.Prime 1487650778437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (541, 1), (4323611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p4323611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_967_3 : Closed 223635 224256 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (3499, 1), (1487650778437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p1487650778437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2594681 : Nat.Prime 2594681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1771187189826731 : Nat.Prime 1771187189826731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (61, 1), (1459, 1), (2594681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2594681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_977_3 : Closed 223635 224256 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (1771187189826731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1771187189826731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p399101 : Nat.Prime 399101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154918853 : Nat.Prime 154918853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (43, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_983_3 : Closed 223635 224256 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (399101, 1), (154918853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p399101, List.forall_mem_cons.mpr ⟨p154918853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7012367 : Nat.Prime 7012367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25454789 : Nat.Prime 25454789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed223635_997_3 : Closed 223635 224256 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (7012367, 1), (25454789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7012367, List.forall_mem_cons.mpr ⟨p25454789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14783 : Nat.Prime 14783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57917 : Nat.Prime 57917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5667519645070369 : Nat.Prime 5667519645070369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (53, 1), (1301, 1), (14783, 1), (57917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p14783, List.forall_mem_cons.mpr ⟨p57917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_1009_3 : Closed 223635 224256 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (5667519645070369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5667519645070369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49633 : Nat.Prime 49633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45491 : Nat.Prime 45491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4515709607 : Nat.Prime 4515709607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49633, 1), (45491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49633, List.forall_mem_cons.mpr ⟨p45491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed223635_1013_3 : Closed 223635 224256 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (163, 1), (199, 1), (4515709607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4515709607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73417 : Nat.Prime 73417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2643013 : Nat.Prime 2643013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed223635_1019_3 : Closed 223635 224256 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (2617, 1), (7529, 1), (2643013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_cons.mpr ⟨p2643013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1166101 : Nat.Prime 1166101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13183 : Nat.Prime 13183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4350391 : Nat.Prime 4350391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_1033_3 : Closed 223635 224256 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (1171, 1), (1166101, 1), (4350391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p1166101, List.forall_mem_cons.mpr ⟨p4350391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1363787 : Nat.Prime 1363787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63825231601 : Nat.Prime 63825231601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (13, 1), (1363787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1363787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_1039_3 : Closed 223635 224256 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (7243, 1), (63825231601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_cons.mpr ⟨p63825231601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372330557 : Nat.Prime 372330557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (431, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1287519066107 : Nat.Prime 1287519066107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (372330557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p372330557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33475495718783 : Nat.Prime 33475495718783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1287519066107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1287519066107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed223635_1049_3 : Closed 223635 224256 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (33475495718783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p33475495718783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50087 : Nat.Prime 50087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23741239 : Nat.Prime 23741239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (79, 1), (50087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p50087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57527 : Nat.Prime 57527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5637647 : Nat.Prime 5637647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p57527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed223635_1063_3 : Closed 223635 224256 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (23741239, 1), (5637647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23741239, List.forall_mem_cons.mpr ⟨p5637647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14627 : Nat.Prime 14627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9151 : Nat.Prime 9151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54907 : Nat.Prime 54907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434945690687 : Nat.Prime 434945690687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (2399, 1), (54907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p54907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed223635_1069_3 : Closed 223635 224256 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (14627, 1), (434945690687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14627, List.forall_mem_cons.mpr ⟨p434945690687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25013 : Nat.Prime 25013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1200924157 : Nat.Prime 1200924157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4001, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p25013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_887_3 : Closed 225165 225792 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (541, 1), (6833, 1), (1200924157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p1200924157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p924073 : Nat.Prime 924073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13417 : Nat.Prime 13417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134171 : Nat.Prime 134171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268343 : Nat.Prime 268343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (134171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32201161 : Nat.Prime 32201161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (268343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p268343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5023381117 : Nat.Prime 5023381117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (32201161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p32201161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_907_3 : Closed 225165 225792 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (924073, 1), (5023381117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p924073, List.forall_mem_cons.mpr ⟨p5023381117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8581 : Nat.Prime 8581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6023863 : Nat.Prime 6023863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37461681133441 : Nat.Prime 37461681133441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (41, 1), (79, 1), (6023863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6023863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p374616811334411 : Nat.Prime 374616811334411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37461681133441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37461681133441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_929_3 : Closed 225165 225792 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (374616811334411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p374616811334411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12102271 : Nat.Prime 12102271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157765204757 : Nat.Prime 157765204757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3259, 1), (12102271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p12102271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_937_3 : Closed 225165 225792 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1013, 1), (157765204757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p157765204757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126127 : Nat.Prime 126127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151471 : Nat.Prime 151471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264893 : Nat.Prime 264893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_947_3 : Closed 225165 225792 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (126127, 1), (151471, 1), (264893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126127, List.forall_mem_cons.mpr ⟨p151471, List.forall_mem_cons.mpr ⟨p264893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149531 : Nat.Prime 149531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299063 : Nat.Prime 299063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p149531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7775639 : Nat.Prime 7775639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (299063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p299063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p776467 : Nat.Prime 776467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p678632159 : Nat.Prime 678632159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (776467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p776467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_967_3 : Closed 225165 225792 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (7775639, 1), (678632159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7775639, List.forall_mem_cons.mpr ⟨p678632159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26683 : Nat.Prime 26683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3090851989 : Nat.Prime 3090851989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (197, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166906007407 : Nat.Prime 166906007407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3090851989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3090851989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_977_3 : Closed 225165 225792 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (547, 1), (166906007407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p166906007407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226549 : Nat.Prime 226549 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1153820400373 : Nat.Prime 1153820400373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (6151, 1), (226549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p226549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39229893612683 : Nat.Prime 39229893612683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1153820400373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1153820400373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_983_3 : Closed 225165 225792 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (39229893612683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p39229893612683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13721 : Nat.Prime 13721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823261 : Nat.Prime 823261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49891 : Nat.Prime 49891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358616509 : Nat.Prime 358616509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (599, 1), (49891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p49891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_997_3 : Closed 225165 225792 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (823261, 1), (358616509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p823261, List.forall_mem_cons.mpr ⟨p358616509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5745378215349823 : Nat.Prime 5745378215349823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (269, 1), (457, 1), (4049, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_1009_3 : Closed 225165 225792 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (5745378215349823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5745378215349823, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R91
end Zelinsky.Seven.General
