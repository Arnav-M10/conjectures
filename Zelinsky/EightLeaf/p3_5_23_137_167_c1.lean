import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p985397249 : Nat.Prime 985397249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (11, 1), (17, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967063641504769297 : Nat.Prime 967063641504769297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (457, 1), (1657, 1), (985397249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p985397249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p13849739 : Nat.Prime 13849739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (401, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166196869 : Nat.Prime 166196869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13849739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p13849739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001290753 : Nat.Prime 1001290753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998468328643514143 : Nat.Prime 998468328643514143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (166196869, 1), (1001290753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p166196869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1001290753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p268069 : Nat.Prime 268069 := by norm_num

theorem p3006125767 : Nat.Prime 3006125767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (268069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p268069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192392049089 : Nat.Prime 192392049089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3006125767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3006125767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p459378433 : Nat.Prime 459378433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 3), (41, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p6869660323 : Nat.Prime 6869660323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (137, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p70229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1852091 : Nat.Prime 1852091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27351679889 : Nat.Prime 27351679889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (71, 1), (1852091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1852091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p6116491 : Nat.Prime 6116491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p67961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9615123853 : Nat.Prime 9615123853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (6116491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p6116491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p6258355819753 : Nat.Prime 6258355819753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (17401, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p19237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p785293 : Nat.Prime 785293 := by norm_num

theorem p9423517 : Nat.Prime 9423517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (785293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p785293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56541103 : Nat.Prime 56541103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9423517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p9423517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7404437 : Nat.Prime 7404437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23057416819 : Nat.Prime 23057416819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (7404437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p7404437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p128913977 : Nat.Prime 128913977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (103, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1340114525612377003 : Nat.Prime 1340114525612377003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4261, 1), (45179, 1), (128913977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p45179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p128913977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p138139 : Nat.Prime 138139 := by norm_num

theorem p379273 : Nat.Prime 379273 := by norm_num

theorem p1137229281307583 : Nat.Prime 1137229281307583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10853, 1), (138139, 1), (379273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p138139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p379273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13646751375690997 : Nat.Prime 13646751375690997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1137229281307583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1137229281307583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4094025412707299101 : Nat.Prime 4094025412707299101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13646751375690997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p13646751375690997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_167.C1
namespace Lp3_5_23_137_167
theorem r373 : Closed 7893255 7946752 373 := by
  apply close_record _ _ _ [(3, 2), (967063641504769297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p967063641504769297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 7893255 7946752 379 := by
  apply close_record _ _ _ [(3, 2), (998468328643514143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p998468328643514143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 7893255 7946752 383 := by
  apply close_record _ _ _ [(3, 1), (2789, 1), (5701, 1), (192392049089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p192392049089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7893255 7946752 389 := by
  apply close_record _ _ _ [(3, 1), (459378433, 1), (6869660323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p459378433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p6869660323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7893255 7946752 397 := by
  apply close_record _ _ _ [(3, 2), (4621, 1), (8669, 1), (27351679889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p27351679889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7893255 7946752 409 := by
  apply close_record _ _ _ [(3, 2), (5653, 1), (21397, 1), (9615123853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p9615123853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7893255 7946752 419 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (20177, 1), (6258355819753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p6258355819753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7893255 7946752 433 := by
  apply close_record _ _ _ [(3, 2), (56541103, 1), (23057416819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p56541103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p23057416819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7893255 7946752 439 := by
  apply close_record _ _ _ [(3, 2), (1340114525612377003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p1340114525612377003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 7893255 7946752 443 := by
  apply close_record _ _ _ [(3, 1), (4094025412707299101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C1.p4094025412707299101, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_137_167
end Zelinsky.Eight
