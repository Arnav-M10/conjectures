import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R63
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63803 : Nat.Prime 63803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p432254861309 : Nat.Prime 432254861309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (1723, 1), (63803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p63803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1009_3 : Closed 114495 114688 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (3433, 1), (432254861309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p432254861309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11707981 : Nat.Prime 11707981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117079811 : Nat.Prime 117079811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11707981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11707981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12878779211 : Nat.Prime 12878779211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (117079811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117079811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1013_1 : Closed 114495 114688 1013 1 := by
  apply close_record _ _ _ _ [(79, 1), (101, 1), (131, 1), (12878779211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p12878779211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49857522560581 : Nat.Prime 49857522560581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (17, 1), (137, 1), (887, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p498575225605811 : Nat.Prime 498575225605811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (49857522560581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49857522560581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1013_3 : Closed 114495 114688 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (498575225605811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p498575225605811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29167601 : Nat.Prime 29167601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (11, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1945873 : Nat.Prime 1945873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23350477 : Nat.Prime 23350477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1945873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1945873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13621547925913541 : Nat.Prime 13621547925913541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29167601, 1), (23350477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29167601, List.forall_mem_cons.mpr ⟨p23350477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1019_1 : Closed 114495 114688 1019 1 := by
  apply close_record _ _ _ _ [(13621547925913541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13621547925913541, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p294647 : Nat.Prime 294647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395189 : Nat.Prime 395189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p790379 : Nat.Prime 790379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (395189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p395189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1019_3 : Closed 114495 114688 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (97, 1), (294647, 1), (790379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p294647, List.forall_mem_cons.mpr ⟨p790379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11197 : Nat.Prime 11197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185144589613 : Nat.Prime 185144589613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (421, 1), (1091, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1033_3 : Closed 114495 114688 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (271, 1), (185144589613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p185144589613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18720787 : Nat.Prime 18720787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24149815231 : Nat.Prime 24149815231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (18720787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p18720787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1039_3 : Closed 114495 114688 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (587, 1), (24149815231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p24149815231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p716143 : Nat.Prime 716143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21484291 : Nat.Prime 21484291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (716143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p716143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p497786682643219 : Nat.Prime 497786682643219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (149, 1), (163, 1), (21484291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p21484291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1049_1 : Closed 114495 114688 1049 1 := by
  apply close_record _ _ _ _ [(29, 1), (497786682643219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p497786682643219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13127 : Nat.Prime 13127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p787621 : Nat.Prime 787621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58099 : Nat.Prime 58099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29514293 : Nat.Prime 29514293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (58099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p58099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1049_3 : Closed 114495 114688 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (787621, 1), (29514293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p787621, List.forall_mem_cons.mpr ⟨p29514293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176597 : Nat.Prime 176597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8700449 : Nat.Prime 8700449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24583571072849 : Nat.Prime 24583571072849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (176597, 1), (8700449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p176597, List.forall_mem_cons.mpr ⟨p8700449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1063_3 : Closed 114495 114688 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (24583571072849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p24583571072849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345511 : Nat.Prime 345511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p344093022857 : Nat.Prime 344093022857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (11317, 1), (345511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p11317, List.forall_mem_cons.mpr ⟨p345511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1069_3 : Closed 114495 114688 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (103, 1), (344093022857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p344093022857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p471353 : Nat.Prime 471353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7824529 : Nat.Prime 7824529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1087_3 : Closed 114495 114688 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (467, 1), (471353, 1), (7824529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p471353, List.forall_mem_cons.mpr ⟨p7824529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p725587 : Nat.Prime 725587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1093_3 : Closed 114495 114688 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (157, 1), (523, 1), (725587, 1), (9743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p725587, List.forall_mem_cons.mpr ⟨Certs.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17981 : Nat.Prime 17981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101190151 : Nat.Prime 101190151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (109, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1097_1 : Closed 114495 114688 1097 1 := by
  apply close_record _ _ _ _ [(8677, 1), (17981, 1), (101190151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_cons.mpr ⟨p17981, List.forall_mem_cons.mpr ⟨p101190151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p422879 : Nat.Prime 422879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7611823 : Nat.Prime 7611823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (422879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p422879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p532705820833 : Nat.Prime 532705820833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 7), (7611823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7611823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1097_3 : Closed 114495 114688 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (89, 1), (532705820833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p532705820833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17008531 : Nat.Prime 17008531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1103_1 : Closed 114495 114688 1103 1 := by
  apply close_record _ _ _ _ [(283, 1), (1493, 1), (2221, 1), (17008531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p17008531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p799932616579 : Nat.Prime 799932616579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (9719, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1103_3 : Closed 114495 114688 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (739, 1), (799932616579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p799932616579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p622709 : Nat.Prime 622709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1602852967 : Nat.Prime 1602852967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (622709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p622709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7193604115897 : Nat.Prime 7193604115897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (1602852967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1602852967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1109_1 : Closed 114495 114688 1109 1 := by
  apply close_record _ _ _ _ [(2243, 1), (7193604115897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p7193604115897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24749 : Nat.Prime 24749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p433769659 : Nat.Prime 433769659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (19, 2), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1109_3 : Closed 114495 114688 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (24749, 1), (433769659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p24749, List.forall_mem_cons.mpr ⟨p433769659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49681 : Nat.Prime 49681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76099 : Nat.Prime 76099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36609098129 : Nat.Prime 36609098129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (281, 1), (76099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p76099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1117_3 : Closed 114495 114688 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (49681, 1), (36609098129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49681, List.forall_mem_cons.mpr ⟨p36609098129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25693 : Nat.Prime 25693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3340091 : Nat.Prime 3340091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2872478261 : Nat.Prime 2872478261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (3340091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3340091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1129_3 : Closed 114495 114688 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (1753, 1), (2872478261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p2872478261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1576693 : Nat.Prime 1576693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2431260607 : Nat.Prime 2431260607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (1576693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1576693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1153_3 : Closed 114495 114688 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (11897, 1), (2431260607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_cons.mpr ⟨p2431260607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17745585926689589 : Nat.Prime 17745585926689589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (241, 1), (607, 1), (911, 1), (1493, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1163_1 : Closed 114495 114688 1163 1 := by
  apply close_record _ _ _ _ [(17745585926689589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17745585926689589, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67777 : Nat.Prime 67777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p975621855323 : Nat.Prime 975621855323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (15749, 1), (67777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_cons.mpr ⟨p67777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1163_3 : Closed 114495 114688 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (47, 1), (975621855323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p975621855323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129011 : Nat.Prime 129011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1962864439 : Nat.Prime 1962864439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (131, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1187_1 : Closed 114495 114688 1187 1 := by
  apply close_record _ _ _ _ [(73, 1), (129011, 1), (1962864439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p129011, List.forall_mem_cons.mpr ⟨p1962864439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214853 : Nat.Prime 214853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261251 : Nat.Prime 261251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1187_3 : Closed 114495 114688 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (43, 1), (214853, 1), (261251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p214853, List.forall_mem_cons.mpr ⟨p261251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42641 : Nat.Prime 42641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767539 : Nat.Prime 767539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1193_1 : Closed 114495 114688 1193 1 := by
  apply close_record _ _ _ _ [(59, 1), (101, 1), (1483, 1), (2753, 1), (767539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p767539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35851 : Nat.Prime 35851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77474149 : Nat.Prime 77474149 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (61, 1), (109, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1193_3 : Closed 114495 114688 1193 3 := by
  apply close_record _ _ _ _ [(3, 4), (83, 1), (35851, 1), (77474149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p35851, List.forall_mem_cons.mpr ⟨p77474149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37049 : Nat.Prime 37049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74099 : Nat.Prime 74099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37049, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1213_3 : Closed 114495 114688 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (157, 1), (251, 1), (7573, 1), (74099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_cons.mpr ⟨p74099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39679 : Nat.Prime 39679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p489742659713 : Nat.Prime 489742659713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 2), (67, 1), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1217_1 : Closed 114495 114688 1217 1 := by
  apply close_record _ _ _ _ [(39679, 1), (489742659713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39679, List.forall_mem_cons.mpr ⟨p489742659713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47977 : Nat.Prime 47977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p580905517 : Nat.Prime 580905517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1009, 1), (47977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p47977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3485433103 : Nat.Prime 3485433103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (580905517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p580905517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1217_3 : Closed 114495 114688 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (2729, 1), (3485433103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p3485433103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44651 : Nat.Prime 44651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65893889 : Nat.Prime 65893889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (41, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15155594471 : Nat.Prime 15155594471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (65893889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p65893889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1223_1 : Closed 114495 114688 1223 1 := by
  apply close_record _ _ _ _ [(29, 1), (44651, 1), (15155594471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p44651, List.forall_mem_cons.mpr ⟨p15155594471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50551 : Nat.Prime 50551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343771 : Nat.Prime 343771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17169432207149 : Nat.Prime 17169432207149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (50551, 1), (343771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p50551, List.forall_mem_cons.mpr ⟨p343771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1223_3 : Closed 114495 114688 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (17169432207149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p17169432207149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193891 : Nat.Prime 193891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p215681 : Nat.Prime 215681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1294087 : Nat.Prime 1294087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (215681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1229_1 : Closed 114495 114688 1229 1 := by
  apply close_record _ _ _ _ [(19, 1), (4157, 1), (193891, 1), (1294087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_cons.mpr ⟨p193891, List.forall_mem_cons.mpr ⟨p1294087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60937 : Nat.Prime 60937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2836495477 : Nat.Prime 2836495477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (431, 1), (60937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p60937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1229_3 : Closed 114495 114688 1229 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (8923, 1), (2836495477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_cons.mpr ⟨p2836495477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34019 : Nat.Prime 34019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7757 : Nat.Prime 7757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232711 : Nat.Prime 232711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1237_3 : Closed 114495 114688 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (131, 1), (239, 1), (34019, 1), (232711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p34019, List.forall_mem_cons.mpr ⟨p232711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p118861 : Nat.Prime 118861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p444970459 : Nat.Prime 444970459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (419, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1249_3 : Closed 114495 114688 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (118861, 1), (444970459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p118861, List.forall_mem_cons.mpr ⟨p444970459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18089 : Nat.Prime 18089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16641881 : Nat.Prime 16641881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83255503010371 : Nat.Prime 83255503010371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (4507, 1), (16641881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p16641881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1277_1 : Closed 114495 114688 1277 1 := by
  apply close_record _ _ _ _ [(257, 1), (83255503010371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p83255503010371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8837 : Nat.Prime 8837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p126151 : Nat.Prime 126151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2775323 : Nat.Prime 2775323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (126151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p126151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5550647 : Nat.Prime 5550647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2775323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2775323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p269028758797 : Nat.Prime 269028758797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (577, 1), (5550647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p5550647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1277_3 : Closed 114495 114688 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (8837, 1), (269028758797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8837, List.forall_mem_cons.mpr ⟨p269028758797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29641 : Nat.Prime 29641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p994933 : Nat.Prime 994933 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103689684630349 : Nat.Prime 103689684630349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (293, 1), (29641, 1), (994933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p29641, List.forall_mem_cons.mpr ⟨p994933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1279_3 : Closed 114495 114688 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (103689684630349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p103689684630349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12641 : Nat.Prime 12641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376949 : Nat.Prime 376949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1283_1 : Closed 114495 114688 1283 1 := by
  apply close_record _ _ _ _ [(89, 1), (50929, 1), (12641, 1), (376949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p50929, List.forall_mem_cons.mpr ⟨p12641, List.forall_mem_cons.mpr ⟨p376949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398729 : Nat.Prime 398729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2433044359 : Nat.Prime 2433044359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (113, 1), (398729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p398729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p799936324352021 : Nat.Prime 799936324352021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (967, 1), (2433044359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p2433044359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1283_3 : Closed 114495 114688 1283 3 := by
  apply close_record _ _ _ _ [(3, 3), (799936324352021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p799936324352021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9791 : Nat.Prime 9791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19583 : Nat.Prime 19583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244087 : Nat.Prime 244087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1113253469257 : Nat.Prime 1113253469257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (6553, 1), (244087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_cons.mpr ⟨p244087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1289_1 : Closed 114495 114688 1289 1 := by
  apply close_record _ _ _ _ [(19583, 1), (1113253469257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19583, List.forall_mem_cons.mpr ⟨p1113253469257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1160668832891 : Nat.Prime 1160668832891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (107, 1), (839, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1289_3 : Closed 114495 114688 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (2087, 1), (1160668832891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p1160668832891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10709 : Nat.Prime 10709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1212473 : Nat.Prime 1212473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229011900241 : Nat.Prime 229011900241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (787, 1), (1212473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1212473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1297_3 : Closed 114495 114688 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (10709, 1), (229011900241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10709, List.forall_mem_cons.mpr ⟨p229011900241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79349 : Nat.Prime 79349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158699 : Nat.Prime 158699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p79349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187123 : Nat.Prime 187123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113022293 : Nat.Prime 113022293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (187123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p187123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p678133759 : Nat.Prime 678133759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113022293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113022293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1303_3 : Closed 114495 114688 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (158699, 1), (678133759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p158699, List.forall_mem_cons.mpr ⟨p678133759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1597369 : Nat.Prime 1597369 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24001 : Nat.Prime 24001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2880121 : Nat.Prime 2880121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p772903488277033 : Nat.Prime 772903488277033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (1597369, 1), (2880121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1597369, List.forall_mem_cons.mpr ⟨p2880121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1307_1 : Closed 114495 114688 1307 1 := by
  apply close_record _ _ _ _ [(29, 1), (772903488277033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p772903488277033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45233 : Nat.Prime 45233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p904661 : Nat.Prime 904661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (45233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1425649 : Nat.Prime 1425649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1307_3 : Closed 114495 114688 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (1931, 1), (904661, 1), (1425649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p904661, List.forall_mem_cons.mpr ⟨p1425649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75479581 : Nat.Prime 75479581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220853254007 : Nat.Prime 220853254007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (75479581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p75479581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213344243370763 : Nat.Prime 213344243370763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (220853254007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p220853254007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1319_1 : Closed 114495 114688 1319 1 := by
  apply close_record _ _ _ _ [(107, 1), (213344243370763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p213344243370763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281377721 : Nat.Prime 281377721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (47, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8441331631 : Nat.Prime 8441331631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (281377721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p281377721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1319_3 : Closed 114495 114688 1319 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (2707, 1), (8441331631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p8441331631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6263729 : Nat.Prime 6263729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112747123 : Nat.Prime 112747123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6263729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6263729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15353903210141 : Nat.Prime 15353903210141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (619, 1), (112747123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p112747123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1367_1 : Closed 114495 114688 1367 1 := by
  apply close_record _ _ _ _ [(1597, 1), (15353903210141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p15353903210141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96469 : Nat.Prime 96469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46690997 : Nat.Prime 46690997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (96469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p96469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1367_3 : Closed 114495 114688 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (4969, 1), (11743, 1), (46690997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_cons.mpr ⟨p46690997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p362863 : Nat.Prime 362863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1662656773 : Nat.Prime 1662656773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (151, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1373_1 : Closed 114495 114688 1373 1 := by
  apply close_record _ _ _ _ [(41, 1), (362863, 1), (1662656773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p362863, List.forall_mem_cons.mpr ⟨p1662656773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188767 : Nat.Prime 188767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1544936706587 : Nat.Prime 1544936706587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (193, 1), (233, 1), (188767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p188767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1373_3 : Closed 114495 114688 1373 3 := by
  apply close_record _ _ _ _ [(3, 3), (593, 1), (1544936706587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p1544936706587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20717 : Nat.Prime 20717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12289 : Nat.Prime 12289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49157 : Nat.Prime 49157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p317062126281323 : Nat.Prime 317062126281323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (9157, 1), (20717, 1), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p20717, List.forall_mem_cons.mpr ⟨p49157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1399_3 : Closed 114495 114688 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (317062126281323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p317062126281323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107441 : Nat.Prime 107441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214883 : Nat.Prime 214883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p107441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3008363 : Nat.Prime 3008363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (214883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p214883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p667856587 : Nat.Prime 667856587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (3008363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3008363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671426349 : Nat.Prime 2671426349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (667856587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p667856587, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1409_1 : Closed 114495 114688 1409 1 := by
  apply close_record _ _ _ _ [(19, 1), (59, 1), (8699, 1), (2671426349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_cons.mpr ⟨p2671426349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239711 : Nat.Prime 2239711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13438267 : Nat.Prime 13438267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2239711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2239711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1409_3 : Closed 114495 114688 1409 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (251, 1), (859, 1), (13438267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p13438267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240707 : Nat.Prime 240707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5363047 : Nat.Prime 5363047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1423_3 : Closed 114495 114688 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (2287, 1), (240707, 1), (5363047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p240707, List.forall_mem_cons.mpr ⟨p5363047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42461 : Nat.Prime 42461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21393683227853 : Nat.Prime 21393683227853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (1613, 1), (6007, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_cons.mpr ⟨p42461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1427_1 : Closed 114495 114688 1427 1 := by
  apply close_record _ _ _ _ [(1249, 1), (21393683227853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p21393683227853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p989655938935813 : Nat.Prime 989655938935813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (113, 1), (197, 1), (199, 1), (367, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1427_3 : Closed 114495 114688 1427 3 := by
  apply close_record _ _ _ _ [(3, 3), (989655938935813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p989655938935813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p196993 : Nat.Prime 196993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1926568993 : Nat.Prime 1926568993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (97, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1433_1 : Closed 114495 114688 1433 1 := by
  apply close_record _ _ _ _ [(71, 1), (196993, 1), (1926568993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p196993, List.forall_mem_cons.mpr ⟨p1926568993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6907 : Nat.Prime 6907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1433_3 : Closed 114495 114688 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (97, 1), (139, 1), (233, 1), (4451, 1), (6907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98893 : Nat.Prime 98893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11076017 : Nat.Prime 11076017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (98893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p98893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574261 : Nat.Prime 574261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2453242993 : Nat.Prime 2453242993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (574261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p574261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1439_1 : Closed 114495 114688 1439 1 := by
  apply close_record _ _ _ _ [(11076017, 1), (2453242993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11076017, List.forall_mem_cons.mpr ⟨p2453242993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30934961 : Nat.Prime 30934961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (37, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5306026380643 : Nat.Prime 5306026380643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (733, 1), (30934961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p30934961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1439_3 : Closed 114495 114688 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (5306026380643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p5306026380643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271499 : Nat.Prime 271499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p497269 : Nat.Prime 497269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1989077 : Nat.Prime 1989077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (497269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p497269, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1447_3 : Closed 114495 114688 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (5653, 1), (271499, 1), (1989077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_cons.mpr ⟨p271499, List.forall_mem_cons.mpr ⟨p1989077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1484141 : Nat.Prime 1484141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2968283 : Nat.Prime 2968283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1484141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1484141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81764323519 : Nat.Prime 81764323519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4591, 1), (2968283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p2968283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1453_3 : Closed 114495 114688 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (47, 1), (89, 1), (81764323519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p81764323519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29587 : Nat.Prime 29587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55738369 : Nat.Prime 55738369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 15), (3, 5), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3103664774620847 : Nat.Prime 3103664774620847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (29587, 1), (55738369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p29587, List.forall_mem_cons.mpr ⟨p55738369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1459_3 : Closed 114495 114688 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (3103664774620847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3103664774620847, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p820273 : Nat.Prime 820273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68837310161 : Nat.Prime 68837310161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1049, 1), (820273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p820273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1483_3 : Closed 114495 114688 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1259, 1), (68837310161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p68837310161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6899 : Nat.Prime 6899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p531571 : Nat.Prime 531571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3189427 : Nat.Prime 3189427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (531571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p531571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3432601672189 : Nat.Prime 3432601672189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6899, 1), (3189427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_cons.mpr ⟨p3189427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1487_1 : Closed 114495 114688 1487 1 := by
  apply close_record _ _ _ _ [(79, 1), (107, 1), (3432601672189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3432601672189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19979 : Nat.Prime 19979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20178791 : Nat.Prime 20178791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (101, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p19979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3551467217 : Nat.Prime 3551467217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (20178791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20178791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1487_3 : Closed 114495 114688 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (1361, 1), (3551467217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p3551467217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45007 : Nat.Prime 45007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221719 : Nat.Prime 221719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1489_3 : Closed 114495 114688 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (83, 1), (1301, 1), (45007, 1), (221719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p45007, List.forall_mem_cons.mpr ⟨p221719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31729 : Nat.Prime 31729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29250489049569899 : Nat.Prime 29250489049569899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (163, 1), (653, 1), (5393, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p31729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1493_1 : Closed 114495 114688 1493 1 := by
  apply close_record _ _ _ _ [(29250489049569899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p29250489049569899, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p11171 : Nat.Prime 11171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17157382507 : Nat.Prime 17157382507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (11171, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11171, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102944295043 : Nat.Prime 102944295043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17157382507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17157382507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1493_3 : Closed 114495 114688 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (241, 1), (102944295043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p102944295043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19037 : Nat.Prime 19037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1099280297 : Nat.Prime 1099280297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (397, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1499_1 : Closed 114495 114688 1499 1 := by
  apply close_record _ _ _ _ [(1409, 1), (19037, 1), (1099280297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p19037, List.forall_mem_cons.mpr ⟨p1099280297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25429753 : Nat.Prime 25429753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (29, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2848132337 : Nat.Prime 2848132337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (25429753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25429753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1499_3 : Closed 114495 114688 1499 3 := by
  apply close_record _ _ _ _ [(3, 3), (131, 1), (2927, 1), (2848132337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p2848132337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1353713 : Nat.Prime 1353713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116419319 : Nat.Prime 116419319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (1353713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1353713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p931354553 : Nat.Prime 931354553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (116419319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p116419319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1523_1 : Closed 114495 114688 1523 1 := by
  apply close_record _ _ _ _ [(19, 1), (569, 1), (3023, 1), (931354553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p931354553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106501 : Nat.Prime 106501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169957 : Nat.Prime 169957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3382022924528623 : Nat.Prime 3382022924528623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (149, 1), (106501, 1), (169957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p106501, List.forall_mem_cons.mpr ⟨p169957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1523_3 : Closed 114495 114688 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (3382022924528623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3382022924528623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p834405587 : Nat.Prime 834405587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2953, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166881117401 : Nat.Prime 166881117401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (834405587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p834405587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333762234803 : Nat.Prime 333762234803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (166881117401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p166881117401, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1543_3 : Closed 114495 114688 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (3467, 1), (333762234803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_cons.mpr ⟨p333762234803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26431 : Nat.Prime 26431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55147 : Nat.Prime 55147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3498520035594257 : Nat.Prime 3498520035594257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (2239, 1), (26431, 1), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p26431, List.forall_mem_cons.mpr ⟨p55147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1549_3 : Closed 114495 114688 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (3498520035594257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3498520035594257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8081 : Nat.Prime 8081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48487 : Nat.Prime 48487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20599 : Nat.Prime 20599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1071149 : Nat.Prime 1071149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31649559757270319 : Nat.Prime 31649559757270319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (3671, 1), (48487, 1), (1071149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_cons.mpr ⟨p48487, List.forall_mem_cons.mpr ⟨p1071149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1553_1 : Closed 114495 114688 1553 1 := by
  apply close_record _ _ _ _ [(31649559757270319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p31649559757270319, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46771 : Nat.Prime 46771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1253133263 : Nat.Prime 1253133263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3067, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25062665261 : Nat.Prime 25062665261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1253133263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1253133263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1553_3 : Closed 114495 114688 1553 3 := by
  apply close_record _ _ _ _ [(3, 3), (46771, 1), (25062665261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46771, List.forall_mem_cons.mpr ⟨p25062665261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90023 : Nat.Prime 90023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37441 : Nat.Prime 37441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823703 : Nat.Prime 823703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1647407 : Nat.Prime 1647407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p823703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1209196739 : Nat.Prime 1209196739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (1647407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1647407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1559_1 : Closed 114495 114688 1559 1 := by
  apply close_record _ _ _ _ [(293, 1), (90023, 1), (1209196739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p90023, List.forall_mem_cons.mpr ⟨p1209196739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23917 : Nat.Prime 23917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45281 : Nat.Prime 45281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3543851864875747 : Nat.Prime 3543851864875747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (241, 1), (23917, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p23917, List.forall_mem_cons.mpr ⟨p45281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1559_3 : Closed 114495 114688 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (3543851864875747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3543851864875747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29646919 : Nat.Prime 29646919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87325059208339 : Nat.Prime 87325059208339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (241, 1), (29646919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p29646919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1567_3 : Closed 114495 114688 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (87325059208339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p87325059208339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20807 : Nat.Prime 20807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1561139 : Nat.Prime 1561139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3122279 : Nat.Prime 3122279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1561139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1561139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1579_3 : Closed 114495 114688 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (811, 1), (20807, 1), (3122279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p20807, List.forall_mem_cons.mpr ⟨p3122279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28309 : Nat.Prime 28309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20892043 : Nat.Prime 20892043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p28309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125352259 : Nat.Prime 125352259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20892043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20892043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31650191874911 : Nat.Prime 31650191874911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (3607, 1), (125352259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p125352259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1583_1 : Closed 114495 114688 1583 1 := by
  apply close_record _ _ _ _ [(1039, 1), (31650191874911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p31650191874911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16993 : Nat.Prime 16993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13187 : Nat.Prime 13187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p815273 : Nat.Prime 815273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1630547 : Nat.Prime 1630547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (815273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p815273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p215020232891 : Nat.Prime 215020232891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13187, 1), (1630547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13187, List.forall_mem_cons.mpr ⟨p1630547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1583_3 : Closed 114495 114688 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (16993, 1), (215020232891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16993, List.forall_mem_cons.mpr ⟨p215020232891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434563 : Nat.Prime 434563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16519 : Nat.Prime 16519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2852500921 : Nat.Prime 2852500921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1439, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p16519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1597_3 : Closed 114495 114688 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (434563, 1), (2852500921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p434563, List.forall_mem_cons.mpr ⟨p2852500921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1150081 : Nat.Prime 1150081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90439 : Nat.Prime 90439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1607_1 : Closed 114495 114688 1607 1 := by
  apply close_record _ _ _ _ [(97, 1), (3359, 1), (1150081, 1), (90439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_cons.mpr ⟨p1150081, List.forall_mem_cons.mpr ⟨p90439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11047 : Nat.Prime 11047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12867192097 : Nat.Prime 12867192097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (1103, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p11047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77203152583 : Nat.Prime 77203152583 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (12867192097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12867192097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1698469356827 : Nat.Prime 1698469356827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (77203152583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p77203152583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1607_3 : Closed 114495 114688 1607 3 := by
  apply close_record _ _ _ _ [(3, 3), (739, 1), (1698469356827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p1698469356827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41363650177 : Nat.Prime 41363650177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (31, 1), (167, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p20807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1609_3 : Closed 114495 114688 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (347, 1), (41363650177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p41363650177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260983 : Nat.Prime 260983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63901 : Nat.Prime 63901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53099805790673 : Nat.Prime 53099805790673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (260983, 1), (63901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p260983, List.forall_mem_cons.mpr ⟨p63901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1613_1 : Closed 114495 114688 1613 1 := by
  apply close_record _ _ _ _ [(643, 1), (53099805790673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p53099805790673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7831739 : Nat.Prime 7831739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (149, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p484398947 : Nat.Prime 484398947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (811, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1613_3 : Closed 114495 114688 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (7831739, 1), (484398947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7831739, List.forall_mem_cons.mpr ⟨p484398947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58913 : Nat.Prime 58913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44507 : Nat.Prime 44507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140998177 : Nat.Prime 140998177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (44507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p44507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1619_1 : Closed 114495 114688 1619 1 := by
  apply close_record _ _ _ _ [(41, 1), (101, 1), (58913, 1), (140998177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p58913, List.forall_mem_cons.mpr ⟨p140998177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4260229 : Nat.Prime 4260229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1619_3 : Closed 114495 114688 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (173, 1), (409, 2), (4260229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p4260229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17467 : Nat.Prime 17467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140399747 : Nat.Prime 140399747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4019, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1627_3 : Closed 114495 114688 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (139, 1), (2039, 1), (140399747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p140399747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38669221 : Nat.Prime 38669221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1637_1 : Closed 114495 114688 1637 1 := by
  apply close_record _ _ _ _ [(19, 2), (773, 1), (3259, 1), (38669221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p38669221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41603 : Nat.Prime 41603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4576331 : Nat.Prime 4576331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p41603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3907454863757129 : Nat.Prime 3907454863757129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (41, 1), (7211, 1), (4576331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_cons.mpr ⟨p4576331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1637_3 : Closed 114495 114688 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (3907454863757129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3907454863757129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92078419 : Nat.Prime 92078419 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (2399, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23141884890433 : Nat.Prime 23141884890433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (17, 1), (92078419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p92078419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1657_3 : Closed 114495 114688 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (23141884890433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p23141884890433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1917523 : Nat.Prime 1917523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (307, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2021069243 : Nat.Prime 2021069243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (1917523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1917523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1663_3 : Closed 114495 114688 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (1237, 1), (1613, 1), (2021069243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p2021069243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160418777 : Nat.Prime 160418777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (151, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4170888203 : Nat.Prime 4170888203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (160418777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p160418777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1184532249653 : Nat.Prime 1184532249653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4170888203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4170888203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1669_3 : Closed 114495 114688 1669 3 := by
  apply close_record _ _ _ _ [(3, 5), (127, 1), (1184532249653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1184532249653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10993 : Nat.Prime 10993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24206587 : Nat.Prime 24206587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p10993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1693_3 : Closed 114495 114688 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (379, 1), (683, 1), (24206587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p24206587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27932987 : Nat.Prime 27932987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (191, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36979 : Nat.Prime 36979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443749 : Nat.Prime 443749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1697_1 : Closed 114495 114688 1697 1 := by
  apply close_record _ _ _ _ [(3049, 1), (27932987, 1), (443749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p27932987, List.forall_mem_cons.mpr ⟨p443749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2127841 : Nat.Prime 2127841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p657823303 : Nat.Prime 657823303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (103, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1697_3 : Closed 114495 114688 1697 3 := by
  apply close_record _ _ _ _ [(3, 3), (2127841, 1), (657823303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2127841, List.forall_mem_cons.mpr ⟨p657823303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38959 : Nat.Prime 38959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389591 : Nat.Prime 389591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p38959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6288701 : Nat.Prime 6288701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12577403 : Nat.Prime 12577403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6288701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6288701, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1699_3 : Closed 114495 114688 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (859, 1), (389591, 1), (12577403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p389591, List.forall_mem_cons.mpr ⟨p12577403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129119 : Nat.Prime 129119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2166824357 : Nat.Prime 2166824357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (619, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1709_1 : Closed 114495 114688 1709 1 := by
  apply close_record _ _ _ _ [(137, 1), (129119, 1), (2166824357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p129119, List.forall_mem_cons.mpr ⟨p2166824357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p886367 : Nat.Prime 886367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32353 : Nat.Prime 32353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194119 : Nat.Prime 194119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4258845844258097 : Nat.Prime 4258845844258097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (886367, 1), (194119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p886367, List.forall_mem_cons.mpr ⟨p194119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1709_3 : Closed 114495 114688 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (4258845844258097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4258845844258097, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104113 : Nat.Prime 104113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1410314699 : Nat.Prime 1410314699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (521, 1), (104113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p104113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1723_3 : Closed 114495 114688 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (239, 1), (1427, 1), (1410314699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p1410314699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p332183 : Nat.Prime 332183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p307360293143 : Nat.Prime 307360293143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (43, 1), (53, 1), (332183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p332183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p614720586287 : Nat.Prime 614720586287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307360293143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p307360293143, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1733_1 : Closed 114495 114688 1733 1 := by
  apply close_record _ _ _ _ [(97, 1), (661, 1), (614720586287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p614720586287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280979 : Nat.Prime 280979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100869213169 : Nat.Prime 100869213169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (277, 1), (280979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p280979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2420861116057 : Nat.Prime 2420861116057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (100869213169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p100869213169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1733_3 : Closed 114495 114688 1733 3 := by
  apply close_record _ _ _ _ [(3, 5), (67, 1), (2420861116057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2420861116057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4450400909155919 : Nat.Prime 4450400909155919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (173, 1), (353, 1), (617, 1), (761, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1747_3 : Closed 114495 114688 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (4450400909155919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4450400909155919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p797743 : Nat.Prime 797743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1414913680979 : Nat.Prime 1414913680979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (839, 1), (797743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p797743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_1753_3 : Closed 114495 114688 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (3167, 1), (1414913680979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p1414913680979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162823 : Nat.Prime 162823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19559 : Nat.Prime 19559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1564721 : Nat.Prime 1564721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_1759_3 : Closed 114495 114688 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (5903, 1), (162823, 1), (1564721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_cons.mpr ⟨p162823, List.forall_mem_cons.mpr ⟨p1564721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52889 : Nat.Prime 52889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64433 : Nat.Prime 64433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_1777_3 : Closed 114495 114688 1777 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (31, 1), (167, 1), (52889, 1), (64433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p52889, List.forall_mem_cons.mpr ⟨p64433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136069 : Nat.Prime 136069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111521 : Nat.Prime 111521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p892169 : Nat.Prime 892169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (111521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111521, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed116535_587_3 : Closed 116535 116736 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (136069, 1), (4283, 1), (892169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136069, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p892169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89329 : Nat.Prime 89329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2679871 : Nat.Prime 2679871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (89329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p89329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75036389 : Nat.Prime 75036389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2679871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2679871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed116535_593_3 : Closed 116535 116736 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (149, 1), (1531, 1), (75036389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p75036389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29671 : Nat.Prime 29671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20753 : Nat.Prime 20753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed116535_599_3 : Closed 116535 116736 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (293, 1), (3001, 1), (29671, 1), (20753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p29671, List.forall_mem_cons.mpr ⟨p20753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p494029 : Nat.Prime 494029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19207 : Nat.Prime 19207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9872399 : Nat.Prime 9872399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (257, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p19207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1125453487 : Nat.Prime 1125453487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (9872399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9872399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_607_3 : Closed 116535 116736 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (494029, 1), (1125453487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p494029, List.forall_mem_cons.mpr ⟨p1125453487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32704901 : Nat.Prime 32704901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (359, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17565953 : Nat.Prime 17565953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (59, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed116535_617_3 : Closed 116535 116736 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (32704901, 1), (17565953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32704901, List.forall_mem_cons.mpr ⟨p17565953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p466951 : Nat.Prime 466951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p700001 : Nat.Prime 700001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 5), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed116535_619_3 : Closed 116535 116736 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (61, 1), (466951, 1), (700001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p466951, List.forall_mem_cons.mpr ⟨p700001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39973567 : Nat.Prime 39973567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1873, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239841403 : Nat.Prime 239841403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39973567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39973567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3837462449 : Nat.Prime 3837462449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239841403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p239841403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2302477469401 : Nat.Prime 2302477469401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (3837462449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3837462449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_643_3 : Closed 116535 116736 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (2302477469401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2302477469401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34519 : Nat.Prime 34519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p621343 : Nat.Prime 621343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12380880619 : Nat.Prime 12380880619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (41, 1), (621343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p621343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_653_3 : Closed 116535 116736 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (881, 1), (12380880619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p12380880619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6093779 : Nat.Prime 6093779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (199, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232307 : Nat.Prime 232307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed116535_659_3 : Closed 116535 116736 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (463, 1), (6093779, 1), (232307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p6093779, List.forall_mem_cons.mpr ⟨p232307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1763413 : Nat.Prime 1763413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7053653 : Nat.Prime 7053653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1763413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1763413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28571 : Nat.Prime 28571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57143 : Nat.Prime 57143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12114317 : Nat.Prime 12114317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (57143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p57143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96914537 : Nat.Prime 96914537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12114317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12114317, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed116535_673_3 : Closed 116535 116736 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (7053653, 1), (96914537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7053653, List.forall_mem_cons.mpr ⟨p96914537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p513871 : Nat.Prime 513871 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4451150603 : Nat.Prime 4451150603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (71, 1), (513871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p513871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_677_3 : Closed 116535 116736 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (233, 1), (4451150603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p4451150603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p825101 : Nat.Prime 825101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2254175933 : Nat.Prime 2254175933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (825101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p825101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4508351867 : Nat.Prime 4508351867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2254175933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2254175933, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed116535_683_3 : Closed 116535 116736 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (2647, 1), (4508351867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p4508351867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p758749070245489 : Nat.Prime 758749070245489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (439, 1), (743, 1), (1307, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_709_3 : Closed 116535 116736 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (758749070245489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p758749070245489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1197197 : Nat.Prime 1197197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p441107234651 : Nat.Prime 441107234651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7369, 1), (1197197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p1197197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed116535_719_3 : Closed 116535 116736 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (61, 1), (441107234651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p441107234651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R63
end Zelinsky.Seven.General
