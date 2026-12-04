import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_419.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p659069 : Nat.Prime 659069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p23770084057 : Nat.Prime 23770084057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (4289, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p579961 : Nat.Prime 579961 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p956738207 : Nat.Prime 956738207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (71, 1), (251, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5740429243 : Nat.Prime 5740429243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (956738207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p956738207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p321250733 : Nat.Prime 321250733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (821, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5731418907417817 : Nat.Prime 5731418907417817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (151, 1), (547, 1), (321250733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p321250733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p307399 : Nat.Prime 307399 := by norm_num

theorem p1229597 : Nat.Prime 1229597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p307399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29510329 : Nat.Prime 29510329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1229597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1229597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p85226179 : Nat.Prime 85226179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (701, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p2901144632797 : Nat.Prime 2901144632797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2089, 1), (4663, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1447409 : Nat.Prime 1447409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74701501224735971 : Nat.Prime 74701501224735971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (19, 1), (709, 1), (2267, 1), (1447409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1447409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p752699 : Nat.Prime 752699 := by norm_num

theorem p90323881 : Nat.Prime 90323881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (752699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p752699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039891912039 : Nat.Prime 5039891912039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (1213, 1), (90323881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p90323881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10079783824079 : Nat.Prime 10079783824079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5039891912039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p5039891912039, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_419.C0
namespace Lp3_5_23_89_419
theorem r433 : Closed 12865395 12947968 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (659069, 1), (23770084057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p659069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p23770084057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 12865395 12947968 439 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (579961, 1), (5740429243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p579961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p5740429243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 12865395 12947968 443 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (271, 1), (5731418907417817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p5731418907417817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 12865395 12947968 449 := by
  apply close_record _ _ _ [(3, 1), (4441, 1), (29510329, 1), (85226179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p29510329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p85226179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 12865395 12947968 457 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (43, 1), (631, 1), (2901144632797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p2901144632797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 12865395 12947968 463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (74701501224735971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p74701501224735971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 12865395 12947968 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (727, 1), (10079783824079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_419.C0.p10079783824079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_419
end Zelinsky.Eight
