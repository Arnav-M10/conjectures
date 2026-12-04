import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p147919 : Nat.Prime 147919 := by norm_num

theorem p5689689543101 : Nat.Prime 5689689543101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1), (1993, 1), (147919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p147919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4521599 : Nat.Prime 4521599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (233, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90431981 : Nat.Prime 90431981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4521599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p4521599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627775659 : Nat.Prime 1627775659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (90431981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p90431981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23838026289673378789 : Nat.Prime 23838026289673378789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (829, 1), (8317, 1), (1627775659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1627775659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p2086909007 : Nat.Prime 2086909007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (83, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p10627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30531478772411 : Nat.Prime 30531478772411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (2086909007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2086909007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p1045763 : Nat.Prime 1045763 := by norm_num

theorem p20915261 : Nat.Prime 20915261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1045763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1045763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2509831321 : Nat.Prime 2509831321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (20915261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p20915261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11022079855713403 : Nat.Prime 11022079855713403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (104561, 1), (2509831321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p104561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2509831321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p730811 : Nat.Prime 730811 := by norm_num

theorem p24300079865538006601 : Nat.Prime 24300079865538006601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (19, 1), (281, 2), (1759, 1), (730811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p730811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43003 : Nat.Prime 43003 := by norm_num

theorem p2024581241 : Nat.Prime 2024581241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (107, 1), (43003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p43003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049162483 : Nat.Prime 4049162483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2024581241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2024581241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145769849389 : Nat.Prime 145769849389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (4049162483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p4049162483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p736871 : Nat.Prime 736871 := by norm_num

theorem p1473743 : Nat.Prime 1473743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (736871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p736871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2947487 : Nat.Prime 2947487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1473743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1473743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p307618249 : Nat.Prime 307618249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (149, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102829 : Nat.Prime 102829 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1058383 : Nat.Prime 1058383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p8093213 : Nat.Prime 8093213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p43049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679829893 : Nat.Prime 679829893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8093213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p8093213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41529601 : Nat.Prime 41529601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 2), (5, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74221608516064952737 : Nat.Prime 74221608516064952737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (487, 1), (2027, 1), (18859, 1), (41529601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p41529601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p105592969 : Nat.Prime 105592969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (37, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p47832761 : Nat.Prime 47832761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (823, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236772166951 : Nat.Prime 236772166951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (47832761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p47832761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p31447021228463 : Nat.Prime 31447021228463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (159629, 1), (287173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p159629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p287173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2264185528449337 : Nat.Prime 2264185528449337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31447021228463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p31447021228463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22641855284493371 : Nat.Prime 22641855284493371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2264185528449337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2264185528449337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2037766975604403391 : Nat.Prime 2037766975604403391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (22641855284493371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p22641855284493371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564923 : Nat.Prime 564923 := by norm_num

theorem p1129847 : Nat.Prime 1129847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (564923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p564923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p4088141 : Nat.Prime 4088141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p29201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22406937295361 : Nat.Prime 22406937295361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (2141, 1), (4088141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p4088141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1000249 : Nat.Prime 1000249 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p101151915071 : Nat.Prime 101151915071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (389, 1), (1549, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p1080240547 : Nat.Prime 1080240547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (80627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p80627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780985756237199679 : Nat.Prime 1780985756237199679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 1), (97, 1), (32561, 1), (1080240547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1080240547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p422311 : Nat.Prime 422311 := by norm_num

theorem p199330793 : Nat.Prime 199330793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (422311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p422311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22772641 : Nat.Prime 22772641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1084133 : Nat.Prime 1084133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p717696047 : Nat.Prime 717696047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (1084133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1084133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p46202119 : Nat.Prime 46202119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462021191 : Nat.Prime 462021191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (46202119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p46202119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90006348218711 : Nat.Prime 90006348218711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (23, 1), (462021191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p462021191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466573 : Nat.Prime 466573 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p52916309 : Nat.Prime 52916309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (331, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28126605722771 : Nat.Prime 28126605722771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (2311, 1), (52916309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p52916309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168759634336627 : Nat.Prime 168759634336627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28126605722771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p28126605722771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p88991099 : Nat.Prime 88991099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (97, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519530035963 : Nat.Prime 519530035963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (88991099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p88991099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112759838065481447 : Nat.Prime 112759838065481447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (419, 1), (519530035963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p519530035963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p37983523 : Nat.Prime 37983523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p15787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367406829 : Nat.Prime 1367406829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37983523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p37983523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p288973 : Nat.Prime 288973 := by norm_num

theorem p7144327448519 : Nat.Prime 7144327448519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (97, 1), (9803, 1), (288973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p288973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14288654897039 : Nat.Prime 14288654897039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7144327448519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7144327448519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28577309794079 : Nat.Prime 28577309794079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14288654897039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p14288654897039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295853 : Nat.Prime 295853 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p3561359 : Nat.Prime 3561359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p30181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300499 : Nat.Prime 300499 := by norm_num

theorem p25241917 : Nat.Prime 25241917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (300499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p300499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p370693 : Nat.Prime 370693 := by norm_num

theorem p1482773 : Nat.Prime 1482773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (370693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p370693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2198047173532237 : Nat.Prime 2198047173532237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (401, 1), (2633, 1), (1482773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1482773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p25277489 : Nat.Prime 25277489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p26777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p7719889 : Nat.Prime 7719889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2810039597 : Nat.Prime 2810039597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (7719889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7719889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C8
namespace Lp3_5_23_83_137
theorem r3719 : Closed 3922995 3925504 3719 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (59123, 1), (5689689543101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p5689689543101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 3922995 3925504 3733 := by
  apply close_record _ _ _ [(3, 2), (23838026289673378789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p23838026289673378789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 3922995 3925504 3739 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1973, 1), (30531478772411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p30531478772411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 3922995 3925504 3767 := by
  apply close_record _ _ _ [(3, 1), (6607, 1), (11022079855713403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p11022079855713403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 3922995 3925504 3769 := by
  apply close_record _ _ _ [(3, 2), (24300079865538006601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p24300079865538006601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 3922995 3925504 3779 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (1381, 1), (6869, 1), (145769849389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p145769849389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 3922995 3925504 3793 := by
  apply close_record _ _ _ [(3, 2), (27143, 1), (2947487, 1), (307618249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p27143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2947487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p307618249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 3922995 3925504 3797 := by
  apply close_record _ _ _ [(3, 1), (102829, 1), (1058383, 1), (679829893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p102829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1058383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p679829893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 3922995 3925504 3803 := by
  apply close_record _ _ _ [(3, 1), (74221608516064952737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p74221608516064952737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 3922995 3925504 3823 := by
  apply close_record _ _ _ [(3, 2), (105592969, 1), (236772166951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p105592969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p236772166951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 3922995 3925504 3833 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2037766975604403391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2037766975604403391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 3922995 3925504 3847 := by
  apply close_record _ _ _ [(3, 2), (1129847, 1), (22406937295361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1129847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p22406937295361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 3922995 3925504 3853 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1000249, 1), (101151915071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1000249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p101151915071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 3922995 3925504 3863 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1780985756237199679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1780985756237199679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 3922995 3925504 3877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (6911, 1), (10909, 1), (199330793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p199330793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 3922995 3925504 3889 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (22772641, 1), (717696047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p22772641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p717696047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 3922995 3925504 3907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7841, 1), (90006348218711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p90006348218711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 3922995 3925504 3917 := by
  apply close_record _ _ _ [(3, 1), (466573, 1), (168759634336627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p466573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p168759634336627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 3922995 3925504 3919 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (112759838065481447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p112759838065481447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 3922995 3925504 3923 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (12659, 1), (106109, 1), (1367406829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p106109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p1367406829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 3922995 3925504 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (109, 1), (877, 1), (28577309794079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p28577309794079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 3922995 3925504 3943 := by
  apply close_record _ _ _ [(3, 2), (295853, 1), (3561359, 1), (25241917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p295853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3561359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p25241917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 3922995 3925504 3947 := by
  apply close_record _ _ _ [(3, 1), (36373, 1), (2198047173532237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2198047173532237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 3922995 3925504 3967 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (25277489, 1), (2810039597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p25277489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C8.p2810039597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
