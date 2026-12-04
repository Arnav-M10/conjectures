import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_613.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p2342051791 : Nat.Prime 2342051791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (617, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p9733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40546748211169591 : Nat.Prime 40546748211169591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (14797, 1), (2342051791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2342051791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p17306197 : Nat.Prime 17306197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (27211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p27211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17652320941 : Nat.Prime 17652320941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (17306197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17306197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p106319 : Nat.Prime 106319 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p3307267 : Nat.Prime 3307267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9913541431791072041 : Nat.Prime 9913541431791072041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (5923, 1), (106319, 1), (3307267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p106319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3307267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p2825467 : Nat.Prime 2825467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p67273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10230543605859100133 : Nat.Prime 10230543605859100133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (283, 1), (509, 1), (1277, 1), (2825467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2825467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p145213 : Nat.Prime 145213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p2992194019 : Nat.Prime 2992194019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (337, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p44843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1269703 : Nat.Prime 1269703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p1624607 : Nat.Prime 1624607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p9127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10715401029474627071 : Nat.Prime 10715401029474627071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (1289, 1), (1269703, 1), (1624607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1269703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1624607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p106739 : Nat.Prime 106739 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p94720907 : Nat.Prime 94720907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 2), (41, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10989616571305060081 : Nat.Prime 10989616571305060081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (647, 1), (106739, 1), (94720907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p106739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p94720907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p90263 : Nat.Prime 90263 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1723957 : Nat.Prime 1723957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311219061383 : Nat.Prime 311219061383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90263, 1), (1723957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p90263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1723957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p420467 : Nat.Prime 420467 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1586367649 : Nat.Prime 1586367649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (457, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1078417 : Nat.Prime 1078417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4313669 : Nat.Prime 4313669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1078417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1078417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p460415147047 : Nat.Prime 460415147047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17789, 1), (4313669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p4313669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167149 : Nat.Prime 167149 := by norm_num

theorem p159125849 : Nat.Prime 159125849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (167149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p167149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447463 : Nat.Prime 447463 := by norm_num

theorem p284586469 : Nat.Prime 284586469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (447463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p447463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90570126987074363 : Nat.Prime 90570126987074363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (159125849, 1), (284586469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p159125849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p284586469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p258107 : Nat.Prime 258107 := by norm_num

theorem p6710783 : Nat.Prime 6710783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (258107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p258107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35693581051721 : Nat.Prime 35693581051721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (132971, 1), (6710783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p132971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p6710783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3573453313 : Nat.Prime 3573453313 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 2), (11, 2), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12767080674098552423 : Nat.Prime 12767080674098552423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (463, 1), (3109, 1), (3573453313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3573453313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2524187 : Nat.Prime 2524187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (43, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3590112769 : Nat.Prime 3590112769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (17, 1), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12886328923622287867 : Nat.Prime 12886328923622287867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (2524187, 1), (3590112769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2524187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3590112769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p201862501 : Nat.Prime 201862501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 5), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p1533171527 : Nat.Prime 1533171527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (607, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p40739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p193337371 : Nat.Prime 193337371 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p24137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p262327001 : Nat.Prime 262327001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1), (17, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13490884982364062687 : Nat.Prime 13490884982364062687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (193337371, 1), (262327001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p193337371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p262327001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p1034353 : Nat.Prime 1034353 := by norm_num

theorem p2179199480764693 : Nat.Prime 2179199480764693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1237, 1), (141931, 1), (1034353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p141931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1034353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1144417 : Nat.Prime 1144417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p12438337456823 : Nat.Prime 12438337456823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (241, 1), (311, 1), (373, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3354881 : Nat.Prime 3354881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p241421 : Nat.Prime 241421 := by norm_num

theorem p2897053 : Nat.Prime 2897053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p241421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726007275907 : Nat.Prime 726007275907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3797, 1), (2897053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2897053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4356043655443 : Nat.Prime 4356043655443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (726007275907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p726007275907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6321089 : Nat.Prime 6321089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (283, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4829311997 : Nat.Prime 4829311997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (6321089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p6321089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110571927483313 : Nat.Prime 110571927483313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (53, 1), (4829311997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p4829311997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p148153 : Nat.Prime 148153 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1454989 : Nat.Prime 1454989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155136747137 : Nat.Prime 155136747137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (17, 1), (1454989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1454989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1950391 : Nat.Prime 1950391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p256981 : Nat.Prime 256981 := by norm_num

theorem p7956656001241 : Nat.Prime 7956656001241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (3851, 1), (256981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p256981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151241 : Nat.Prime 151241 := by norm_num

theorem p27525863 : Nat.Prime 27525863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (151241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p151241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p9008119 : Nat.Prime 9008119 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (7, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p23831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198178619 : Nat.Prime 198178619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (9008119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p9008119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p10840877 : Nat.Prime 10840877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p249749 : Nat.Prime 249749 := by norm_num

theorem p1523670697193 : Nat.Prime 1523670697193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (108943, 1), (249749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p108943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p249749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613.C0
namespace Lp3_5_23_59_613
theorem r739 : Closed 12477615 12494592 739 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (40546748211169591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p40546748211169591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 12477615 12494592 743 := by
  apply close_record _ _ _ [(3, 2), (13159, 1), (41113, 1), (17652320941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17652320941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 12477615 12494592 757 := by
  apply close_record _ _ _ [(3, 2), (9913541431791072041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p9913541431791072041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 12477615 12494592 769 := by
  apply close_record _ _ _ [(3, 2), (10230543605859100133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p10230543605859100133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 12477615 12494592 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (643, 1), (145213, 1), (2992194019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p145213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2992194019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 12477615 12494592 787 := by
  apply close_record _ _ _ [(3, 2), (10715401029474627071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p10715401029474627071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 12477615 12494592 797 := by
  apply close_record _ _ _ [(3, 2), (10989616571305060081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p10989616571305060081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 12477615 12494592 809 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (337, 1), (1009, 1), (311219061383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p311219061383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 12477615 12494592 823 := by
  apply close_record _ _ _ [(3, 2), (17569, 1), (420467, 1), (1586367649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p420467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1586367649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 12477615 12494592 839 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (5639, 1), (460415147047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p460415147047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 12477615 12494592 853 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (90570126987074363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p90570126987074363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 12477615 12494592 857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4877, 1), (35693581051721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p35693581051721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 12477615 12494592 859 := by
  apply close_record _ _ _ [(3, 2), (12767080674098552423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p12767080674098552423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 12477615 12494592 863 := by
  apply close_record _ _ _ [(3, 2), (12886328923622287867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p12886328923622287867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 12477615 12494592 877 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (201862501, 1), (1533171527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p201862501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1533171527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 12477615 12494592 883 := by
  apply close_record _ _ _ [(3, 2), (13490884982364062687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p13490884982364062687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 12477615 12494592 887 := by
  apply close_record _ _ _ [(3, 2), (6247, 1), (2179199480764693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p2179199480764693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 12477615 12494592 907 := by
  apply close_record _ _ _ [(3, 2), (1144417, 1), (12438337456823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1144417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p12438337456823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 12477615 12494592 919 := by
  apply close_record _ _ _ [(3, 2), (3354881, 1), (4356043655443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3354881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p4356043655443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 12477615 12494592 929 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1031, 1), (110571927483313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p110571927483313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 12477615 12494592 937 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (148153, 1), (155136747137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p148153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p155136747137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 12477615 12494592 947 := by
  apply close_record _ _ _ [(3, 2), (1950391, 1), (7956656001241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1950391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p7956656001241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 12477615 12494592 953 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (27525863, 1), (198178619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p27525863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p198178619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 12477615 12494592 977 := by
  apply close_record _ _ _ [(3, 2), (10840877, 1), (1523670697193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p10840877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C0.p1523670697193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613
end Zelinsky.Eight
