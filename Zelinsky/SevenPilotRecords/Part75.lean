import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R75
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43117 : Nat.Prime 43117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258703 : Nat.Prime 258703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p717133 : Nat.Prime 717133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27334172583233 : Nat.Prime 27334172583233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (53, 1), (661, 1), (717133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p717133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54668345166467 : Nat.Prime 54668345166467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27334172583233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27334172583233, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172153_3 : Closed 172153 3 := by
  apply close_record _ _ [(3, 2), (258703, 1), (54668345166467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p258703, List.forall_mem_cons.mpr ⟨p54668345166467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40148187847 : Nat.Prime 40148187847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1747, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p627052705368104233 : Nat.Prime 627052705368104233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (19, 1), (233, 1), (40148187847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p40148187847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172157_1 : Closed 172157 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (627052705368104233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p627052705368104233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2345129 : Nat.Prime 2345129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14143522132191660673 : Nat.Prime 14143522132191660673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (283, 1), (701, 1), (4657, 1), (2345129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_cons.mpr ⟨p2345129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172157_3 : Closed 172157 3 := by
  apply close_record _ _ [(3, 2), (14143522132191660673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14143522132191660673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44723561 : Nat.Prime 44723561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (211, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5918057407 : Nat.Prime 5918057407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (967, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172169_1 : Closed 172169 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (44723561, 1), (5918057407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p44723561, List.forall_mem_cons.mpr ⟨p5918057407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56453 : Nat.Prime 56453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46919 : Nat.Prime 46919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82483603 : Nat.Prime 82483603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (46919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p46919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p824836031 : Nat.Prime 824836031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (82483603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p82483603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172169_3 : Closed 172169 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (929, 1), (56453, 1), (824836031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p56453, List.forall_mem_cons.mpr ⟨p824836031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193796157719 : Nat.Prime 193796157719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (139, 1), (223, 1), (947, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16584687585276583 : Nat.Prime 16584687585276583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (839, 1), (193796157719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p193796157719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172199_1 : Closed 172199 1 := by
  apply close_record _ _ [(7, 1), (1097, 1), (16584687585276583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p16584687585276583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p572399701 : Nat.Prime 572399701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (137, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5930060902361 : Nat.Prime 5930060902361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (572399701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p572399701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172199_3 : Closed 172199 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (4093, 1), (5930060902361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p5930060902361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29032609 : Nat.Prime 29032609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (11, 1), (19, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3073799 : Nat.Prime 3073799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15859 : Nat.Prime 15859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158591 : Nat.Prime 158591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172213_3 : Closed 172213 3 := by
  apply close_record _ _ [(3, 2), (29032609, 1), (3073799, 1), (158591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29032609, List.forall_mem_cons.mpr ⟨p3073799, List.forall_mem_cons.mpr ⟨p158591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94687 : Nat.Prime 94687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56812201 : Nat.Prime 56812201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (94687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p94687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106890341 : Nat.Prime 106890341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (787, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5538280090519693393 : Nat.Prime 5538280090519693393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (56812201, 1), (106890341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p56812201, List.forall_mem_cons.mpr ⟨p106890341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172217_1 : Closed 172217 1 := by
  apply close_record _ _ [(23, 1), (5538280090519693393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5538280090519693393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629963 : Nat.Prime 629963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1080491 : Nat.Prime 1080491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22467005925031 : Nat.Prime 22467005925031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (463, 1), (499, 1), (1080491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p1080491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172217_3 : Closed 172217 3 := by
  apply close_record _ _ [(3, 2), (629963, 1), (22467005925031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p629963, List.forall_mem_cons.mpr ⟨p22467005925031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26693 : Nat.Prime 26693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1545743 : Nat.Prime 1545743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9274459 : Nat.Prime 9274459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1545743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1545743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77342684098924193 : Nat.Prime 77342684098924193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (751, 1), (26693, 1), (9274459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p26693, List.forall_mem_cons.mpr ⟨p9274459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172219_3 : Closed 172219 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (77342684098924193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p77342684098924193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529037 : Nat.Prime 529037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1077119333 : Nat.Prime 1077119333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (529037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p529037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p835844602409 : Nat.Prime 835844602409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (1077119333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1077119333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172223_1 : Closed 172223 1 := by
  apply close_record _ _ [(11467, 1), (13291, 1), (835844602409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p835844602409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13487 : Nat.Prime 13487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80923 : Nat.Prime 80923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1942153 : Nat.Prime 1942153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (80923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43759 : Nat.Prime 43759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176961397 : Nat.Prime 176961397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p43759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53615032858567597 : Nat.Prime 53615032858567597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1942153, 1), (176961397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1942153, List.forall_mem_cons.mpr ⟨p176961397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4718122891553948537 : Nat.Prime 4718122891553948537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53615032858567597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53615032858567597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172223_3 : Closed 172223 3 := by
  apply close_record _ _ [(3, 3), (4718122891553948537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4718122891553948537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5015422649 : Nat.Prime 5015422649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1), (239, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1854552832920731 : Nat.Prime 1854552832920731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (359, 1), (5015422649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p5015422649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3709105665841463 : Nat.Prime 3709105665841463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1854552832920731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1854552832920731, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172243_3 : Closed 172243 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (347, 1), (3709105665841463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p3709105665841463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1446023 : Nat.Prime 1446023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21289993 : Nat.Prime 21289993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127739959 : Nat.Prime 127739959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21289993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21289993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2810279099 : Nat.Prime 2810279099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127739959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p127739959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172259_1 : Closed 172259 1 := by
  apply close_record _ _ [(11, 1), (2851, 1), (1446023, 1), (2810279099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p1446023, List.forall_mem_cons.mpr ⟨p2810279099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6401179 : Nat.Prime 6401179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4720095574291530613 : Nat.Prime 4720095574291530613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (271, 1), (8461, 1), (8933, 1), (6401179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_cons.mpr ⟨Certs.p8933, List.forall_mem_cons.mpr ⟨p6401179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172259_3 : Closed 172259 3 := by
  apply close_record _ _ [(3, 3), (4720095574291530613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4720095574291530613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2124299 : Nat.Prime 2124299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (223, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72973 : Nat.Prime 72973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115848432097 : Nat.Prime 115848432097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (719, 1), (72973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p72973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p492193416910450007 : Nat.Prime 492193416910450007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2124299, 1), (115848432097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2124299, List.forall_mem_cons.mpr ⟨p115848432097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172283_1 : Closed 172283 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (492193416910450007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p492193416910450007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40949 : Nat.Prime 40949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2481735691 : Nat.Prime 2481735691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (83, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p203249189621519 : Nat.Prime 203249189621519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (40949, 1), (2481735691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40949, List.forall_mem_cons.mpr ⟨p2481735691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172283_3 : Closed 172283 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (307, 1), (203249189621519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p203249189621519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1004797 : Nat.Prime 1004797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14098902458369 : Nat.Prime 14098902458369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 2), (13, 1), (149, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p18133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172297_3 : Closed 172297 3 := by
  apply close_record _ _ [(3, 2), (1004797, 1), (14098902458369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1004797, List.forall_mem_cons.mpr ⟨p14098902458369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193469 : Nat.Prime 193469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65929 : Nat.Prime 65929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3440702653 : Nat.Prime 3440702653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4349, 1), (65929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p65929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172307_1 : Closed 172307 1 := by
  apply close_record _ _ [(223, 1), (859, 1), (193469, 1), (3440702653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p193469, List.forall_mem_cons.mpr ⟨p3440702653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33017951 : Nat.Prime 33017951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42101 : Nat.Prime 42101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11292246019 : Nat.Prime 11292246019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4967, 1), (42101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p42101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14168179377940908623 : Nat.Prime 14168179377940908623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (33017951, 1), (11292246019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33017951, List.forall_mem_cons.mpr ⟨p11292246019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172307_3 : Closed 172307 3 := by
  apply close_record _ _ [(3, 2), (14168179377940908623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14168179377940908623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28649 : Nat.Prime 28649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3133971409 : Nat.Prime 3133971409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (43, 1), (53, 1), (28649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p28649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141436129688171 : Nat.Prime 141436129688171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (4513, 1), (3133971409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p3133971409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9812838677765303981 : Nat.Prime 9812838677765303981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3469, 1), (141436129688171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p141436129688171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172343_1 : Closed 172343 1 := by
  apply close_record _ _ [(13, 1), (9812838677765303981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9812838677765303981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10859 : Nat.Prime 10859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12709033 : Nat.Prime 12709033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p279598727 : Nat.Prime 279598727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12709033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12709033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19481880099907 : Nat.Prime 19481880099907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (79, 1), (279598727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p279598727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172343_3 : Closed 172343 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (10859, 1), (19481880099907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10859, List.forall_mem_cons.mpr ⟨p19481880099907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203188901 : Nat.Prime 203188901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13410467467 : Nat.Prime 13410467467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (203188901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p203188901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69600326153731 : Nat.Prime 69600326153731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (13410467467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p13410467467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172357_3 : Closed 172357 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (1367, 1), (69600326153731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p69600326153731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13807 : Nat.Prime 13807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10193 : Nat.Prime 10193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277718479 : Nat.Prime 277718479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (239, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75758268449453 : Nat.Prime 75758268449453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1451, 1), (277718479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p277718479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2091988824963195143 : Nat.Prime 2091988824963195143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13807, 1), (75758268449453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13807, List.forall_mem_cons.mpr ⟨p75758268449453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172373_1 : Closed 172373 1 := by
  apply close_record _ _ [(61, 1), (2091988824963195143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2091988824963195143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43237 : Nat.Prime 43237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11414569 : Nat.Prime 11414569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204343614239 : Nat.Prime 204343614239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8951, 1), (11414569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_cons.mpr ⟨p11414569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172373_3 : Closed 172373 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (191, 1), (11719, 1), (204343614239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p204343614239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p476683 : Nat.Prime 476683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259927 : Nat.Prime 1259927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (629963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p629963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7871933 : Nat.Prime 7871933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172399_3 : Closed 172399 3 := by
  apply close_record _ _ [(3, 3), (476683, 1), (1259927, 1), (7871933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p476683, List.forall_mem_cons.mpr ⟨p1259927, List.forall_mem_cons.mpr ⟨p7871933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60037 : Nat.Prime 60037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8653627 : Nat.Prime 8653627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34614509 : Nat.Prime 34614509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8653627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8653627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1137811 : Nat.Prime 1137811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6826867 : Nat.Prime 6826867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1137811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1137811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172423_3 : Closed 172423 3 := by
  apply close_record _ _ [(3, 2), (60037, 1), (34614509, 1), (6826867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60037, List.forall_mem_cons.mpr ⟨p34614509, List.forall_mem_cons.mpr ⟨p6826867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13697737 : Nat.Prime 13697737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3114421603065365869 : Nat.Prime 3114421603065365869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 3), (61, 1), (107, 1), (727, 1), (13697737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p13697737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172427_1 : Closed 172427 1 := by
  apply close_record _ _ [(41, 1), (3114421603065365869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3114421603065365869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50503 : Nat.Prime 50503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1814643601 : Nat.Prime 1814643601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41606805384711563 : Nat.Prime 41606805384711563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (50503, 1), (1814643601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p50503, List.forall_mem_cons.mpr ⟨p1814643601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172427_3 : Closed 172427 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (41606805384711563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p41606805384711563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66179 : Nat.Prime 66179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2911877 : Nat.Prime 2911877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (66179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p66179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53891 : Nat.Prime 53891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p371308991 : Nat.Prime 371308991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (53891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p53891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172433_1 : Closed 172433 1 := by
  apply close_record _ _ [(83, 1), (1423, 1), (2911877, 1), (371308991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p2911877, List.forall_mem_cons.mpr ⟨p371308991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292267 : Nat.Prime 292267 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p874373 : Nat.Prime 874373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14188908059870677541 : Nat.Prime 14188908059870677541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (37, 1), (359, 1), (292267, 1), (874373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p292267, List.forall_mem_cons.mpr ⟨p874373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172433_3 : Closed 172433 3 := by
  apply close_record _ _ [(3, 2), (14188908059870677541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14188908059870677541, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172439_1 : Closed 172439 1 := by
  apply close_record _ _ [(127709059661225549417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127709059661225549417, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32069 : Nat.Prime 32069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p242227 : Nat.Prime 242227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p968909 : Nat.Prime 968909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (242227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p242227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29067271 : Nat.Prime 29067271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (968909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p968909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4729965172637975393 : Nat.Prime 4729965172637975393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (257, 1), (617, 1), (32069, 1), (29067271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p32069, List.forall_mem_cons.mpr ⟨p29067271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172439_3 : Closed 172439 3 := by
  apply close_record _ _ [(3, 3), (4729965172637975393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4729965172637975393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p307129 : Nat.Prime 307129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p340913191 : Nat.Prime 340913191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (307129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p307129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3409131911 : Nat.Prime 3409131911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (340913191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p340913191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p715917701311 : Nat.Prime 715917701311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3409131911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3409131911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p681553651648073 : Nat.Prime 681553651648073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (715917701311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p715917701311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152668017969168353 : Nat.Prime 152668017969168353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (681553651648073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p681553651648073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172489_3 : Closed 172489 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (152668017969168353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p152668017969168353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8318541281 : Nat.Prime 8318541281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (37, 1), (47, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172507_3 : Closed 172507 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (5741, 1), (9011, 1), (8318541281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_cons.mpr ⟨p8318541281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p444817 : Nat.Prime 444817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1779269 : Nat.Prime 1779269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (444817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p444817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p786455977 : Nat.Prime 786455977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (89, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7982528166551 : Nat.Prime 7982528166551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (786455977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p786455977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172519_3 : Closed 172519 3 := by
  apply close_record _ _ [(3, 2), (1779269, 1), (7982528166551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1779269, List.forall_mem_cons.mpr ⟨p7982528166551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94709 : Nat.Prime 94709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3797830901 : Nat.Prime 3797830901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (401, 1), (94709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p94709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144317574239 : Nat.Prime 144317574239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (3797830901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3797830901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p846873998283954593 : Nat.Prime 846873998283954593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (23, 1), (67, 1), (144317574239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p144317574239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172553_1 : Closed 172553 1 := by
  apply close_record _ _ [(151, 1), (846873998283954593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p846873998283954593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16453 : Nat.Prime 16453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p171776123 : Nat.Prime 171776123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (71, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p343552247 : Nat.Prime 343552247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (171776123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p171776123, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172553_3 : Closed 172553 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (16453, 1), (19793, 1), (343552247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p16453, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p343552247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4032029 : Nat.Prime 4032029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46639 : Nat.Prime 46639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8556265924160501 : Nat.Prime 8556265924160501 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 3), (7, 1), (13, 1), (4032029, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4032029, List.forall_mem_cons.mpr ⟨p46639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172573_3 : Closed 172573 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (151, 1), (8556265924160501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8556265924160501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94837 : Nat.Prime 94837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p422842133617 : Nat.Prime 422842133617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 2), (59, 1), (61, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4228421336171 : Nat.Prime 4228421336171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (422842133617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p422842133617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172583_1 : Closed 172583 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (94837, 1), (4228421336171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p94837, List.forall_mem_cons.mpr ⟨p4228421336171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162751 : Nat.Prime 162751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1591547 : Nat.Prime 1591547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18291101 : Nat.Prime 18291101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (101, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172583_3 : Closed 172583 3 := by
  apply close_record _ _ [(3, 3), (162751, 1), (1591547, 1), (18291101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162751, List.forall_mem_cons.mpr ⟨p1591547, List.forall_mem_cons.mpr ⟨p18291101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46687 : Nat.Prime 46687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38169590859461 : Nat.Prime 38169590859461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (241, 1), (2389, 1), (46687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p46687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2137497088129817 : Nat.Prime 2137497088129817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (38169590859461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38169590859461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172589_1 : Closed 172589 1 := by
  apply close_record _ _ [(11, 1), (5441, 1), (2137497088129817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_cons.mpr ⟨p2137497088129817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137911 : Nat.Prime 137911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122347 : Nat.Prime 122347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p489389 : Nat.Prime 489389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p122347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26427007 : Nat.Prime 26427007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (489389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p489389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p523201884587 : Nat.Prime 523201884587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (521, 1), (26427007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p26427007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172589_3 : Closed 172589 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (137911, 1), (523201884587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p137911, List.forall_mem_cons.mpr ⟨p523201884587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19961 : Nat.Prime 19961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1317427 : Nat.Prime 1317427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36887957 : Nat.Prime 36887957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1317427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1317427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13007 : Nat.Prime 13007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8298467 : Nat.Prime 8298467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49790803 : Nat.Prime 49790803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8298467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8298467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2987448181 : Nat.Prime 2987448181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (49790803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49790803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172597_3 : Closed 172597 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (36887957, 1), (2987448181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p36887957, List.forall_mem_cons.mpr ⟨p2987448181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13367 : Nat.Prime 13367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106937 : Nat.Prime 106937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1120939 : Nat.Prime 1120939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6472972107523 : Nat.Prime 6472972107523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (106937, 1), (1120939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106937, List.forall_mem_cons.mpr ⟨p1120939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543729657031933 : Nat.Prime 543729657031933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6472972107523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6472972107523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172603_3 : Closed 172603 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2377, 1), (543729657031933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p543729657031933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p750437 : Nat.Prime 750437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5344723471730189 : Nat.Prime 5344723471730189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (107, 2), (1709, 1), (750437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p750437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172607_1 : Closed 172607 1 := by
  apply close_record _ _ [(89, 1), (269, 1), (5344723471730189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p5344723471730189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31151 : Nat.Prime 31151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252911 : Nat.Prime 252911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p505823 : Nat.Prime 505823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (252911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p252911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5590860516305861 : Nat.Prime 5590860516305861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (157, 1), (31151, 1), (505823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p31151, List.forall_mem_cons.mpr ⟨p505823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172607_3 : Closed 172607 3 := by
  apply close_record _ _ [(3, 2), (2543, 1), (5590860516305861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p5590860516305861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p464413 : Nat.Prime 464413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128819 : Nat.Prime 128819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471673 : Nat.Prime 471673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3402584874473 : Nat.Prime 3402584874473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (128819, 1), (471673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p128819, List.forall_mem_cons.mpr ⟨p471673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172633_3 : Closed 172633 3 := by
  apply close_record _ _ [(3, 4), (464413, 1), (3402584874473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p464413, List.forall_mem_cons.mpr ⟨p3402584874473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80833 : Nat.Prime 80833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15689595025867267 : Nat.Prime 15689595025867267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (29, 1), (419, 1), (6037, 1), (80833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_cons.mpr ⟨p80833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172643_1 : Closed 172643 1 := by
  apply close_record _ _ [(41, 1), (199, 1), (15689595025867267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p15689595025867267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489550967 : Nat.Prime 489550967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (59, 1), (103, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107210903 : Nat.Prime 107210903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3299, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172643_3 : Closed 172643 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (489550967, 1), (107210903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p489550967, List.forall_mem_cons.mpr ⟨p107210903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p375757 : Nat.Prime 375757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (173, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88321 : Nat.Prime 88321 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 8), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224797 : Nat.Prime 224797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p350683321 : Nat.Prime 350683321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (224797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p224797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172649_1 : Closed 172649 1 := by
  apply close_record _ _ [(11, 1), (375757, 1), (88321, 1), (350683321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p375757, List.forall_mem_cons.mpr ⟨p88321, List.forall_mem_cons.mpr ⟨p350683321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1726969 : Nat.Prime 1726969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6907877 : Nat.Prime 6907877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1726969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1726969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p179411 : Nat.Prime 179411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6458797 : Nat.Prime 6458797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (179411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p179411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116258347 : Nat.Prime 116258347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6458797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6458797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p697550083 : Nat.Prime 697550083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (116258347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116258347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2059167845017 : Nat.Prime 2059167845017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (697550083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p697550083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172649_3 : Closed 172649 3 := by
  apply close_record _ _ [(3, 2), (6907877, 1), (2059167845017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6907877, List.forall_mem_cons.mpr ⟨p2059167845017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17881 : Nat.Prime 17881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22157 : Nat.Prime 22157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14933819 : Nat.Prime 14933819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p22157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1664807 : Nat.Prime 1664807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13318457 : Nat.Prime 13318457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1664807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1664807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p795581704789133 : Nat.Prime 795581704789133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14933819, 1), (13318457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14933819, List.forall_mem_cons.mpr ⟨p13318457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172657_3 : Closed 172657 3 := by
  apply close_record _ _ [(3, 2), (17881, 1), (795581704789133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17881, List.forall_mem_cons.mpr ⟨p795581704789133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104639 : Nat.Prime 104639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37019 : Nat.Prime 37019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3627863 : Nat.Prime 3627863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (37019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15549020819 : Nat.Prime 15549020819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (3627863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p3627863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124392166553 : Nat.Prime 124392166553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15549020819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15549020819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172663_3 : Closed 172663 3 := by
  apply close_record _ _ [(3, 2), (1093, 1), (104639, 1), (124392166553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p104639, List.forall_mem_cons.mpr ⟨p124392166553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49843 : Nat.Prime 49843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45058073 : Nat.Prime 45058073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p49843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420481937237 : Nat.Prime 420481937237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (45058073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p45058073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327975911044861 : Nat.Prime 327975911044861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (420481937237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p420481937237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172673_1 : Closed 172673 1 := by
  apply close_record _ _ [(41, 1), (89, 1), (107, 1), (327975911044861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p327975911044861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19183 : Nat.Prime 19183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42071 : Nat.Prime 42071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8077633 : Nat.Prime 8077633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314864971160849 : Nat.Prime 314864971160849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (19183, 1), (8077633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19183, List.forall_mem_cons.mpr ⟨p8077633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172673_3 : Closed 172673 3 := by
  apply close_record _ _ [(3, 4), (5021, 1), (314864971160849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p314864971160849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14957 : Nat.Prime 14957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34492995809 : Nat.Prime 34492995809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3793, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p14957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3725243547373 : Nat.Prime 3725243547373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (34492995809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34492995809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111757306421191 : Nat.Prime 111757306421191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3725243547373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3725243547373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172709_1 : Closed 172709 1 := by
  apply close_record _ _ [(251, 1), (4567, 1), (111757306421191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p111757306421191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101399 : Nat.Prime 101399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16021043 : Nat.Prime 16021043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (101399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p101399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192252517 : Nat.Prime 192252517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16021043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16021043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211889 : Nat.Prime 211889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333513287 : Nat.Prime 333513287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787, 1), (211889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p211889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24679983239 : Nat.Prime 24679983239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (333513287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p333513287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172709_3 : Closed 172709 3 := by
  apply close_record _ _ [(3, 3), (192252517, 1), (24679983239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192252517, List.forall_mem_cons.mpr ⟨p24679983239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p799993 : Nat.Prime 799993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (41, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13923078173 : Nat.Prime 13923078173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (229, 1), (799993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p799993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90673155524659429 : Nat.Prime 90673155524659429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (601, 1), (13923078173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p13923078173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172717_3 : Closed 172717 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (90673155524659429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p90673155524659429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1969031 : Nat.Prime 1969031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5027125169977 : Nat.Prime 5027125169977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (167, 1), (1969031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1969031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p683689023116873 : Nat.Prime 683689023116873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (5027125169977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5027125169977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4747536576523566113 : Nat.Prime 4747536576523566113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (683689023116873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p683689023116873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172759_3 : Closed 172759 3 := by
  apply close_record _ _ [(3, 3), (4747536576523566113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4747536576523566113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7228433 : Nat.Prime 7228433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (367, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141171296491 : Nat.Prime 141171296491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (7228433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7228433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12711910563828587 : Nat.Prime 12711910563828587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4093, 1), (141171296491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p141171296491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172787_1 : Closed 172787 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (131, 1), (12711910563828587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p12711910563828587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96233 : Nat.Prime 96233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1924661 : Nat.Prime 1924661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (96233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p96233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2534053 : Nat.Prime 2534053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7402460419283 : Nat.Prime 7402460419283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (3253, 1), (2534053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p2534053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172787_3 : Closed 172787 3 := by
  apply close_record _ _ [(3, 2), (1924661, 1), (7402460419283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1924661, List.forall_mem_cons.mpr ⟨p7402460419283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416013401 : Nat.Prime 416013401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (263, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172807_3 : Closed 172807 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (127, 1), (1559, 1), (5581, 1), (416013401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_cons.mpr ⟨p416013401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9007441 : Nat.Prime 9007441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9504931 : Nat.Prime 9504931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18326769417307688261 : Nat.Prime 18326769417307688261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (139, 1), (9007441, 1), (9504931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9007441, List.forall_mem_cons.mpr ⟨p9504931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172829_1 : Closed 172829 1 := by
  apply close_record _ _ [(7, 1), (18326769417307688261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18326769417307688261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25847 : Nat.Prime 25847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33962959 : Nat.Prime 33962959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p25847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442333578017 : Nat.Prime 442333578017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (33962959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p33962959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172829_3 : Closed 172829 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (653, 1), (809, 1), (442333578017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p442333578017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27109 : Nat.Prime 27109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90017 : Nat.Prime 90017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p464487721 : Nat.Prime 464487721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (90017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p90017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172849_3 : Closed 172849 3 := by
  apply close_record _ _ [(3, 4), (97, 1), (1297, 1), (27109, 1), (464487721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p27109, List.forall_mem_cons.mpr ⟨p464487721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23909 : Nat.Prime 23909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4041529543 : Nat.Prime 4041529543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9391, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p23909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p619825136832653 : Nat.Prime 619825136832653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1667, 1), (4041529543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p4041529543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172853_1 : Closed 172853 1 := by
  apply close_record _ _ [(11, 2), (29, 1), (59, 1), (619825136832653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p619825136832653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13903 : Nat.Prime 13903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22669 : Nat.Prime 22669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57173 : Nat.Prime 57173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15079950481 : Nat.Prime 15079950481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (157, 1), (57173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p57173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172853_3 : Closed 172853 3 := by
  apply close_record _ _ [(3, 3), (13903, 1), (22669, 1), (15079950481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13903, List.forall_mem_cons.mpr ⟨p22669, List.forall_mem_cons.mpr ⟨p15079950481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40129 : Nat.Prime 40129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13697 : Nat.Prime 13697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28547 : Nat.Prime 28547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52069729 : Nat.Prime 52069729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p28547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3197984666258693 : Nat.Prime 3197984666258693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (13697, 1), (52069729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p13697, List.forall_mem_cons.mpr ⟨p52069729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172859_1 : Closed 172859 1 := by
  apply close_record _ _ [(40129, 1), (3197984666258693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p40129, List.forall_mem_cons.mpr ⟨p3197984666258693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151471 : Nat.Prime 151471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9997087 : Nat.Prime 9997087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p151471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107254847559071 : Nat.Prime 107254847559071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (487, 1), (2203, 1), (9997087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_cons.mpr ⟨p9997087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p214509695118143 : Nat.Prime 214509695118143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107254847559071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p107254847559071, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172859_3 : Closed 172859 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (6043, 1), (214509695118143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p214509695118143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p315109 : Nat.Prime 315109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3394739 : Nat.Prime 3394739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312315989 : Nat.Prime 312315989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3394739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3394739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172867_3 : Closed 172867 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (4391, 1), (315109, 1), (312315989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p315109, List.forall_mem_cons.mpr ⟨p312315989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11027 : Nat.Prime 11027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37646179 : Nat.Prime 37646179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150584717 : Nat.Prime 150584717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37646179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37646179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed172877_1 : Closed 172877 1 := by
  apply close_record _ _ [(127, 1), (919, 1), (1051, 1), (6949, 1), (150584717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_cons.mpr ⟨p150584717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49121 : Nat.Prime 49121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3045503 : Nat.Prime 3045503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (49121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p49121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2863473285691 : Nat.Prime 2863473285691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (337, 1), (3045503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p3045503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p331676110681588531 : Nat.Prime 331676110681588531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (13, 1), (2863473285691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2863473285691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172877_3 : Closed 172877 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (331676110681588531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p331676110681588531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45599 : Nat.Prime 45599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91199 : Nat.Prime 91199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25620893 : Nat.Prime 25620893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p817870146347 : Nat.Prime 817870146347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1451, 1), (25620893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p25620893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172883_1 : Closed 172883 1 := by
  apply close_record _ _ [(1721, 1), (91199, 1), (817870146347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p91199, List.forall_mem_cons.mpr ⟨p817870146347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36073 : Nat.Prime 36073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199567 : Nat.Prime 199567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41106178032611 : Nat.Prime 41106178032611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (571, 1), (36073, 1), (199567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p36073, List.forall_mem_cons.mpr ⟨p199567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172883_3 : Closed 172883 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (743, 1), (41106178032611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p41106178032611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11239 : Nat.Prime 11239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1383287 : Nat.Prime 1383287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24899167 : Nat.Prime 24899167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1383287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1383287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73153752647 : Nat.Prime 73153752647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113, 1), (24899167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p24899167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p438922515883 : Nat.Prime 438922515883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73153752647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73153752647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed172933_3 : Closed 172933 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (263, 1), (11239, 1), (438922515883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p11239, List.forall_mem_cons.mpr ⟨p438922515883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9000223 : Nat.Prime 9000223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3494156575291 : Nat.Prime 3494156575291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12941, 1), (9000223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_cons.mpr ⟨p9000223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1297932413144444279 : Nat.Prime 1297932413144444279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (2351, 1), (3494156575291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p3494156575291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172969_3 : Closed 172969 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1297932413144444279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1297932413144444279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144773 : Nat.Prime 144773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12043 : Nat.Prime 12043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51062321 : Nat.Prime 51062321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9191217781 : Nat.Prime 9191217781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (51062321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p51062321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172973_1 : Closed 172973 1 := by
  apply close_record _ _ [(269, 1), (359, 1), (144773, 1), (9191217781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p144773, List.forall_mem_cons.mpr ⟨p9191217781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p292667 : Nat.Prime 292667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299297775841 : Nat.Prime 299297775841 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (281, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed172973_3 : Closed 172973 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (292667, 1), (299297775841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p292667, List.forall_mem_cons.mpr ⟨p299297775841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16742377 : Nat.Prime 16742377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112859 : Nat.Prime 112859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20308074179 : Nat.Prime 20308074179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12853, 1), (112859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p12853, List.forall_mem_cons.mpr ⟨p112859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p852939115519 : Nat.Prime 852939115519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (20308074179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20308074179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172987_3 : Closed 172987 3 := by
  apply close_record _ _ [(3, 2), (16742377, 1), (852939115519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16742377, List.forall_mem_cons.mpr ⟨p852939115519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14682557 : Nat.Prime 14682557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53719 : Nat.Prime 53719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31657 : Nat.Prime 31657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88430283917 : Nat.Prime 88430283917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53719, 1), (31657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p53719, List.forall_mem_cons.mpr ⟨p31657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed172999_3 : Closed 172999 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (14682557, 1), (88430283917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14682557, List.forall_mem_cons.mpr ⟨p88430283917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136057 : Nat.Prime 136057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25850831 : Nat.Prime 25850831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (136057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p136057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42343661179 : Nat.Prime 42343661179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (25850831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25850831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p169374644717 : Nat.Prime 169374644717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42343661179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42343661179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173023_3 : Closed 173023 3 := by
  apply close_record _ _ [(3, 2), (6329, 1), (13327, 1), (169374644717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_cons.mpr ⟨p169374644717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p452161 : Nat.Prime 452161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24061 : Nat.Prime 24061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288733 : Nat.Prime 288733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174377985487 : Nat.Prime 174377985487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (191, 1), (288733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p288733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173039_1 : Closed 173039 1 := by
  apply close_record _ _ [(7, 1), (233, 1), (452161, 1), (174377985487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p452161, List.forall_mem_cons.mpr ⟨p174377985487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6686527 : Nat.Prime 6686527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4742044829239 : Nat.Prime 4742044829239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (6221, 1), (6686527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p6686527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1109638490041927 : Nat.Prime 1109638490041927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (4742044829239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4742044829239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173039_3 : Closed 173039 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (163, 1), (1109638490041927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1109638490041927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227153 : Nat.Prime 227153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56565143957849 : Nat.Prime 56565143957849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (709, 1), (1021, 1), (227153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p227153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173053_3 : Closed 173053 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (797, 1), (56565143957849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p56565143957849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133013 : Nat.Prime 133013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266027 : Nat.Prime 266027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (133013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p843103 : Nat.Prime 843103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1890236927 : Nat.Prime 1890236927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (843103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p843103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14292118064301962239 : Nat.Prime 14292118064301962239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1579, 1), (266027, 1), (1890236927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p266027, List.forall_mem_cons.mpr ⟨p1890236927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173059_3 : Closed 173059 3 := by
  apply close_record _ _ [(3, 2), (14292118064301962239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14292118064301962239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5961127 : Nat.Prime 5961127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3791276773 : Nat.Prime 3791276773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (5961127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5961127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25237 : Nat.Prime 25237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336199 : Nat.Prime 336199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33938616653 : Nat.Prime 33938616653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25237, 1), (336199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25237, List.forall_mem_cons.mpr ⟨p336199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173087_1 : Closed 173087 1 := by
  apply close_record _ _ [(3791276773, 1), (33938616653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3791276773, List.forall_mem_cons.mpr ⟨p33938616653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318418547 : Nat.Prime 318418547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (229, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54319 : Nat.Prime 54319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1360582313 : Nat.Prime 1360582313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (101, 1), (54319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p54319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173087_3 : Closed 173087 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (318418547, 1), (1360582313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p318418547, List.forall_mem_cons.mpr ⟨p1360582313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173099_1 : Closed 173099 1 := by
  apply close_record _ _ [(128688530991059327957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p128688530991059327957, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p43799809 : Nat.Prime 43799809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (13, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1125401 : Nat.Prime 1125401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22508021 : Nat.Prime 22508021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1125401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1125401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45016043 : Nat.Prime 45016043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22508021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22508021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90032087 : Nat.Prime 90032087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45016043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45016043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14298725665673234759 : Nat.Prime 14298725665673234759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (37, 1), (43799809, 1), (90032087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p43799809, List.forall_mem_cons.mpr ⟨p90032087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173099_3 : Closed 173099 3 := by
  apply close_record _ _ [(3, 2), (14298725665673234759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14298725665673234759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47111 : Nat.Prime 47111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146515211 : Nat.Prime 146515211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (47111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p47111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173137_3 : Closed 173137 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (191, 1), (617, 1), (1759, 1), (146515211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p146515211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45971 : Nat.Prime 45971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551653 : Nat.Prime 551653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11871572561 : Nat.Prime 11871572561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (269, 1), (551653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p551653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173149_3 : Closed 173149 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (2027, 1), (2467, 1), (11871572561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p11871572561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p158009 : Nat.Prime 158009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51194917 : Nat.Prime 51194917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (158009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p158009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44657 : Nat.Prime 44657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4644329 : Nat.Prime 4644329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (44657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p44657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9288659 : Nat.Prime 9288659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4644329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4644329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p228723939217 : Nat.Prime 228723939217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (19, 1), (9288659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9288659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173177_1 : Closed 173177 1 := by
  apply close_record _ _ [(11, 1), (51194917, 1), (228723939217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51194917, List.forall_mem_cons.mpr ⟨p228723939217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28813 : Nat.Prime 28813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52151531 : Nat.Prime 52151531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p28813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104303063 : Nat.Prime 104303063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52151531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52151531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p208606127 : Nat.Prime 208606127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (104303063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p104303063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173177_3 : Closed 173177 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (151, 1), (353, 1), (4423, 1), (208606127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p208606127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6073867823 : Nat.Prime 6073867823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (109, 1), (167, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72886413877 : Nat.Prime 72886413877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6073867823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6073867823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471866643439699 : Nat.Prime 471866643439699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (72886413877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p72886413877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173183_1 : Closed 173183 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (23, 1), (83, 1), (471866643439699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p471866643439699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70849 : Nat.Prime 70849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28433 : Nat.Prime 28433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2729569 : Nat.Prime 2729569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (28433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14312606599185877291 : Nat.Prime 14312606599185877291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (23, 1), (199, 1), (70849, 1), (2729569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p70849, List.forall_mem_cons.mpr ⟨p2729569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173183_3 : Closed 173183 3 := by
  apply close_record _ _ [(3, 2), (14312606599185877291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14312606599185877291, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173189_1 : Closed 173189 1 := by
  apply close_record _ _ [(128822385169178188667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p128822385169178188667, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374557 : Nat.Prime 374557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1498229 : Nat.Prime 1498229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p374557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6723667 : Nat.Prime 6723667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173189_3 : Closed 173189 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (11743, 1), (1498229, 1), (6723667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_cons.mpr ⟨p1498229, List.forall_mem_cons.mpr ⟨p6723667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26357 : Nat.Prime 26357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40220783 : Nat.Prime 40220783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80441567 : Nat.Prime 80441567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40220783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40220783, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173207_1 : Closed 173207 1 := by
  apply close_record _ _ [(7, 1), (59, 1), (89, 1), (137, 1), (179, 1), (1777, 1), (80441567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p80441567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108109 : Nat.Prime 108109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p432437 : Nat.Prime 432437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p108109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3811499719 : Nat.Prime 3811499719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (432437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p432437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p692625728936681 : Nat.Prime 692625728936681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (59, 1), (3811499719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3811499719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p270124034285305591 : Nat.Prime 270124034285305591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (692625728936681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p692625728936681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173207_3 : Closed 173207 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (270124034285305591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p270124034285305591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11279 : Nat.Prime 11279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48239 : Nat.Prime 48239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340760297 : Nat.Prime 340760297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (883, 1), (48239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p48239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70518980422963 : Nat.Prime 70518980422963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11497, 1), (340760297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_cons.mpr ⟨p340760297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4772301481143598063 : Nat.Prime 4772301481143598063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11279, 1), (70518980422963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_cons.mpr ⟨p70518980422963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173209_3 : Closed 173209 3 := by
  apply close_record _ _ [(3, 3), (4772301481143598063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4772301481143598063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17661041843 : Nat.Prime 17661041843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (151, 1), (1709, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23579963406263021 : Nat.Prime 23579963406263021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (277, 1), (17661041843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p17661041843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173249_1 : Closed 173249 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (71, 1), (23579963406263021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p23579963406263021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p978853 : Nat.Prime 978853 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1145971 : Nat.Prime 1145971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4877653665851 : Nat.Prime 4877653665851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (12161, 1), (1145971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_cons.mpr ⟨p1145971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173249_3 : Closed 173249 3 := by
  apply close_record _ _ [(3, 3), (978853, 1), (4877653665851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p978853, List.forall_mem_cons.mpr ⟨p4877653665851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36833 : Nat.Prime 36833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60668791 : Nat.Prime 60668791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (71, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16189 : Nat.Prime 16189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194269 : Nat.Prime 194269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173263_3 : Closed 173263 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (36833, 1), (60668791, 1), (194269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36833, List.forall_mem_cons.mpr ⟨p60668791, List.forall_mem_cons.mpr ⟨p194269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52999 : Nat.Prime 52999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p415796123 : Nat.Prime 415796123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (149, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173267_1 : Closed 173267 1 := by
  apply close_record _ _ [(907, 1), (6451, 1), (52999, 1), (415796123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_cons.mpr ⟨p52999, List.forall_mem_cons.mpr ⟨p415796123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49391 : Nat.Prime 49391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20543 : Nat.Prime 20543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1103281 : Nat.Prime 1103281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45329403167 : Nat.Prime 45329403167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20543, 1), (1103281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20543, List.forall_mem_cons.mpr ⟨p1103281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173267_3 : Closed 173267 3 := by
  apply close_record _ _ [(3, 6), (79, 1), (49391, 1), (45329403167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p49391, List.forall_mem_cons.mpr ⟨p45329403167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34305797 : Nat.Prime 34305797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (97, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p109481 : Nat.Prime 109481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218963 : Nat.Prime 218963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p626460587743 : Nat.Prime 626460587743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (647, 1), (218963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p218963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3758763526459 : Nat.Prime 3758763526459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (626460587743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p626460587743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173273_1 : Closed 173273 1 := by
  apply close_record _ _ [(34305797, 1), (3758763526459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p34305797, List.forall_mem_cons.mpr ⟨p3758763526459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p653113 : Nat.Prime 653113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21937224494197 : Nat.Prime 21937224494197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (71, 1), (1279, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173273_3 : Closed 173273 3 := by
  apply close_record _ _ [(3, 2), (653113, 1), (21937224494197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p653113, List.forall_mem_cons.mpr ⟨p21937224494197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p299969 : Nat.Prime 299969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36097718377351093 : Nat.Prime 36097718377351093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (47, 1), (1231, 1), (2251, 1), (299969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p299969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173293_3 : Closed 173293 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (36097718377351093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p36097718377351093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18535721 : Nat.Prime 18535721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16975109 : Nat.Prime 16975109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173297_1 : Closed 173297 1 := by
  apply close_record _ _ [(79, 1), (5189, 1), (18535721, 1), (16975109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_cons.mpr ⟨p18535721, List.forall_mem_cons.mpr ⟨p16975109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52578791 : Nat.Prime 52578791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (31, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315472747 : Nat.Prime 315472747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (52578791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52578791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32443 : Nat.Prime 32443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37114793 : Nat.Prime 37114793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11357126659 : Nat.Prime 11357126659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (37114793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37114793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14331455780566649093 : Nat.Prime 14331455780566649093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (315472747, 1), (11357126659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p315472747, List.forall_mem_cons.mpr ⟨p11357126659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173297_3 : Closed 173297 3 := by
  apply close_record _ _ [(3, 2), (14331455780566649093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14331455780566649093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123989 : Nat.Prime 123989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2144167 : Nat.Prime 2144167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173309_1 : Closed 173309 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (727, 1), (1291, 1), (123989, 1), (2144167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p123989, List.forall_mem_cons.mpr ⟨p2144167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38303 : Nat.Prime 38303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3906907 : Nat.Prime 3906907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p38303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33403 : Nat.Prime 33403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62329999 : Nat.Prime 62329999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p33403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p623299991 : Nat.Prime 623299991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (62329999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62329999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3668743747027 : Nat.Prime 3668743747027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (623299991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p623299991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173309_3 : Closed 173309 3 := by
  apply close_record _ _ [(3, 2), (3906907, 1), (3668743747027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3906907, List.forall_mem_cons.mpr ⟨p3668743747027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719273 : Nat.Prime 2719273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3279443239 : Nat.Prime 3279443239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (2719273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2719273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288591005033 : Nat.Prime 288591005033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3279443239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3279443239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4899120901440209 : Nat.Prime 4899120901440209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1061, 1), (288591005033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p288591005033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173347_3 : Closed 173347 3 := by
  apply close_record _ _ [(3, 2), (2927, 1), (4899120901440209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p4899120901440209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20834167 : Nat.Prime 20834167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1667, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217310313 : Nat.Prime 4217310313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (1621, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173357_1 : Closed 173357 1 := by
  apply close_record _ _ [(13, 1), (113, 1), (20834167, 1), (4217310313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p20834167, List.forall_mem_cons.mpr ⟨p4217310313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33712969 : Nat.Prime 33712969 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (983, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1143539167 : Nat.Prime 1143539167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (103, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4574156669 : Nat.Prime 4574156669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1143539167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1143539167, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173357_3 : Closed 173357 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (33712969, 1), (4574156669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p33712969, List.forall_mem_cons.mpr ⟨p4574156669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p392113 : Nat.Prime 392113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78653 : Nat.Prime 78653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14341712297068426139 : Nat.Prime 14341712297068426139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (439, 1), (541, 1), (392113, 1), (78653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p392113, List.forall_mem_cons.mpr ⟨p78653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173359_3 : Closed 173359 3 := by
  apply close_record _ _ [(3, 2), (14341712297068426139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14341712297068426139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p271841 : Nat.Prime 271841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2174729 : Nat.Prime 2174729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p271841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p264769 : Nat.Prime 264769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p984411143 : Nat.Prime 984411143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (264769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p264769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173429_1 : Closed 173429 1 := by
  apply close_record _ _ [(83, 1), (727, 1), (2174729, 1), (984411143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p2174729, List.forall_mem_cons.mpr ⟨p984411143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18307 : Nat.Prime 18307 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1830701 : Nat.Prime 1830701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173429_3 : Closed 173429 3 := by
  apply close_record _ _ [(3, 5), (61, 1), (197, 1), (3137, 1), (7703, 1), (1830701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_cons.mpr ⟨p1830701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157980971 : Nat.Prime 157980971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1129, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12203 : Nat.Prime 12203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24407 : Nat.Prime 24407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90900698591 : Nat.Prime 90900698591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (28649, 1), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28649, List.forall_mem_cons.mpr ⟨p24407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173473_3 : Closed 173473 3 := by
  apply close_record _ _ [(3, 2), (157980971, 1), (90900698591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157980971, List.forall_mem_cons.mpr ⟨p90900698591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48326071 : Nat.Prime 48326071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p676754591771006443 : Nat.Prime 676754591771006443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (181, 1), (397, 1), (401, 1), (48326071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p48326071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173483_1 : Closed 173483 1 := by
  apply close_record _ _ [(191, 1), (676754591771006443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p676754591771006443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36599 : Nat.Prime 36599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2708327 : Nat.Prime 2708327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p36599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p799486201 : Nat.Prime 799486201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 2), (17, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed173483_3 : Closed 173483 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (67, 1), (2708327, 1), (799486201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2708327, List.forall_mem_cons.mpr ⟨p799486201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29429 : Nat.Prime 29429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3531481 : Nat.Prime 3531481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11393 : Nat.Prime 11393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p273433 : Nat.Prime 273433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41086589447 : Nat.Prime 41086589447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10733, 1), (273433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_cons.mpr ⟨p273433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173497_3 : Closed 173497 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (3531481, 1), (41086589447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3531481, List.forall_mem_cons.mpr ⟨p41086589447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3880241 : Nat.Prime 3880241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1895479727 : Nat.Prime 1895479727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (101, 1), (167, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14371510067785200479 : Nat.Prime 14371510067785200479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (977, 1), (3880241, 1), (1895479727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p3880241, List.forall_mem_cons.mpr ⟨p1895479727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173539_3 : Closed 173539 3 := by
  apply close_record _ _ [(3, 2), (14371510067785200479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14371510067785200479, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed173543_1 : Closed 173543 1 := by
  apply close_record _ _ [(7, 1), (18478507617894010079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p18478507617894010079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p451279 : Nat.Prime 451279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6917 : Nat.Prime 6917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23891705353 : Nat.Prime 23891705353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6917, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6917, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed173543_3 : Closed 173543 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (451279, 1), (23891705353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p451279, List.forall_mem_cons.mpr ⟨p23891705353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11351 : Nat.Prime 11351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24097 : Nat.Prime 24097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144583 : Nat.Prime 144583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed173549_1 : Closed 173549 1 := by
  apply close_record _ _ [(29, 1), (59, 1), (3931, 1), (11719, 1), (11351, 1), (144583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p11351, List.forall_mem_cons.mpr ⟨p144583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R75
end Zelinsky.Seven.Pilot
