import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1453.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p35777831 : Nat.Prime 35777831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71555663 : Nat.Prime 71555663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35777831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p35777831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p794239237034801 : Nat.Prime 794239237034801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (27749, 1), (71555663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p71555663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4765435422208807 : Nat.Prime 4765435422208807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (794239237034801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p794239237034801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8512831 : Nat.Prime 8512831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2026639 : Nat.Prime 2026639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33074748481 : Nat.Prime 33074748481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (2026639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2026639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2182933399747 : Nat.Prime 2182933399747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (33074748481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p33074748481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p88061791 : Nat.Prime 88061791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p1628803513 : Nat.Prime 1628803513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (23, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p81073538831 : Nat.Prime 81073538831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (29, 1), (1481, 1), (188767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p188767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162147077663 : Nat.Prime 162147077663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81073538831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p81073538831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p327566893 : Nat.Prime 327566893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2549, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p10709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15736799233 : Nat.Prime 15736799233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 4), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247433012664892467313 : Nat.Prime 247433012664892467313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (327566893, 1), (15736799233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p327566893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p15736799233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1824391 : Nat.Prime 1824391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p5955368638651 : Nat.Prime 5955368638651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (509, 1), (1621, 1), (48119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p48119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p8936231 : Nat.Prime 8936231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (317, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804260791 : Nat.Prime 804260791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8936231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p8936231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562982553701 : Nat.Prime 562982553701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (804260791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p804260791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429991 : Nat.Prime 429991 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p475991 : Nat.Prime 475991 := by norm_num

theorem p588062189894849 : Nat.Prime 588062189894849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (61, 1), (13759, 1), (475991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p475991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p2695279 : Nat.Prime 2695279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (19531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3287728276991 : Nat.Prime 3287728276991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (223, 1), (547, 1), (2695279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2695279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1259299 : Nat.Prime 1259299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p59993033 : Nat.Prime 59993033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (53, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p2470241407 : Nat.Prime 2470241407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4001, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14821448443 : Nat.Prime 14821448443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2470241407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2470241407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p142871 : Nat.Prime 142871 := by norm_num

theorem p65357 : Nat.Prime 65357 := by norm_num

theorem p10718549 : Nat.Prime 10718549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (65357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p65357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6125479256717 : Nat.Prime 6125479256717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142871, 1), (10718549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p142871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p10718549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28752999631029599 : Nat.Prime 28752999631029599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2347, 1), (6125479256717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6125479256717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57505999262059199 : Nat.Prime 57505999262059199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (28752999631029599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p28752999631029599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13788553 : Nat.Prime 13788553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810242951387 : Nat.Prime 810242951387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2671, 1), (13788553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13788553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p27008957 : Nat.Prime 27008957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p27337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p83063 : Nat.Prime 83063 := by norm_num

theorem p17622313829 : Nat.Prime 17622313829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7577, 1), (83063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p83063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p811777 : Nat.Prime 811777 := by norm_num

theorem p3247109 : Nat.Prime 3247109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p811777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9162831707 : Nat.Prime 9162831707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (101, 1), (439, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p168151 : Nat.Prime 168151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2926481 : Nat.Prime 2926481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (157, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111206279 : Nat.Prime 111206279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2926481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2926481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1346360185449289 : Nat.Prime 1346360185449289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (168151, 1), (111206279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p168151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p111206279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p293893799 : Nat.Prime 293893799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (269, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3661328947943 : Nat.Prime 3661328947943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6229, 1), (293893799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p293893799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44778053033342891 : Nat.Prime 44778053033342891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1223, 1), (3661328947943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3661328947943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p78221863 : Nat.Prime 78221863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (28403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p28403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p931613729 : Nat.Prime 931613729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1303, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p22343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p24956977 : Nat.Prime 24956977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288657 : Nat.Prime 1288657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5154629 : Nat.Prime 5154629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1288657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1288657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p381442547 : Nat.Prime 381442547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (5154629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5154629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456943337870420113 : Nat.Prime 456943337870420113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (24956977, 1), (381442547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p24956977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p381442547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p1917887 : Nat.Prime 1917887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (43, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46029289 : Nat.Prime 46029289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1917887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1917887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71991239 : Nat.Prime 71991239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (31, 1), (283, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p97259 : Nat.Prime 97259 := by norm_num

theorem p1027833113 : Nat.Prime 1027833113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1321, 1), (97259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p97259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481540206072749167 : Nat.Prime 481540206072749167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (72907, 1), (1027833113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p72907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1027833113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453.C2
namespace Lp3_5_29_37_1453
theorem r1987 : Closed 23386035 23417856 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1229, 1), (4765435422208807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p4765435422208807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23386035 23417856 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8512831, 1), (2182933399747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p8512831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2182933399747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23386035 23417856 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (88061791, 1), (1628803513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p88061791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1628803513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23386035 23417856 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1433, 1), (2909, 1), (162147077663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p162147077663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 23386035 23417856 2017 := by
  apply close_record _ _ _ [(3, 2), (247433012664892467313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p247433012664892467313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 23386035 23417856 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1824391, 1), (5955368638651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1824391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p5955368638651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23386035 23417856 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (79, 1), (2251, 1), (562982553701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p562982553701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23386035 23417856 2039 := by
  apply close_record _ _ _ [(3, 2), (429991, 1), (588062189894849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p429991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p588062189894849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23386035 23417856 2053 := by
  apply close_record _ _ _ [(3, 2), (6317, 1), (12343, 1), (3287728276991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3287728276991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23386035 23417856 2063 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (269, 1), (271, 1), (1259299, 1), (59993033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1259299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p59993033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23386035 23417856 2069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (233, 1), (13229, 1), (14821448443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p14821448443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23386035 23417856 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (57505999262059199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p57505999262059199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23386035 23417856 2087 := by
  apply close_record _ _ _ [(3, 2), (10247, 1), (31907, 1), (810242951387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p31907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p810242951387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23386035 23417856 2099 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (27008957, 1), (17622313829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p27008957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p17622313829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23386035 23417856 2113 := by
  apply close_record _ _ _ [(3, 2), (9127, 1), (3247109, 1), (9162831707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3247109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p9162831707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 23386035 23417856 2129 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2467, 1), (1346360185449289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p1346360185449289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23386035 23417856 2137 := by
  apply close_record _ _ _ [(3, 2), (6203, 1), (44778053033342891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p44778053033342891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23386035 23417856 2143 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (78221863, 1), (931613729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p78221863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p931613729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 23386035 23417856 2153 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (456943337870420113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p456943337870420113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23386035 23417856 2179 := by
  apply close_record _ _ _ [(3, 2), (87149, 1), (46029289, 1), (71991239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p87149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p46029289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p71991239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 23386035 23417856 2203 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (481540206072749167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C2.p481540206072749167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453
end Zelinsky.Eight
