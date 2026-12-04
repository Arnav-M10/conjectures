import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C149
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p219017 : Nat.Prime 219017 := by norm_num

theorem p5694443 : Nat.Prime 5694443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (219017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p219017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p110844557 : Nat.Prime 110844557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (85793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p85793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2881958483 : Nat.Prime 2881958483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (110844557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p110844557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5763916967 : Nat.Prime 5763916967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2881958483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2881958483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103991 : Nat.Prime 103991 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p157419461 : Nat.Prime 157419461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (83, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982212430131061 : Nat.Prime 982212430131061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103991, 1), (157419461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p103991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p157419461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2446051 : Nat.Prime 2446051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8262760279 : Nat.Prime 8262760279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (2446051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2446051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p380869 : Nat.Prime 380869 := by norm_num

theorem p11224971169 : Nat.Prime 11224971169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (307, 1), (380869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p380869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p1027591 : Nat.Prime 1027591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3603961 : Nat.Prime 3603961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57663377 : Nat.Prime 57663377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3603961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3603961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p354043 : Nat.Prime 354043 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1288109 : Nat.Prime 1288109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25762181 : Nat.Prime 25762181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1288109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1288109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124601 : Nat.Prime 124601 := by norm_num

theorem p8223667 : Nat.Prime 8223667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (124601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p124601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p2605039 : Nat.Prime 2605039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462791800359139 : Nat.Prime 462791800359139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953, 1), (31069, 1), (2605039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2605039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p168869 : Nat.Prime 168869 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p4832167 : Nat.Prime 4832167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (89, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p18148769 : Nat.Prime 18148769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p1306259 : Nat.Prime 1306259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p9199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211613959 : Nat.Prime 211613959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1306259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1306259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p6696307 : Nat.Prime 6696307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40177843 : Nat.Prime 40177843 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (6696307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p6696307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17987459599729 : Nat.Prime 17987459599729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (3109, 1), (40177843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p40177843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p201893 : Nat.Prime 201893 := by norm_num

theorem p398536783 : Nat.Prime 398536783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (201893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p201893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9179157372426319 : Nat.Prime 9179157372426319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1259, 1), (3049, 1), (398536783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p398536783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p688139 : Nat.Prime 688139 := by norm_num

theorem p78607 : Nat.Prime 78607 := by norm_num

theorem p1257713 : Nat.Prime 1257713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (78607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p78607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221357489 : Nat.Prime 221357489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1257713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1257713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p414451 : Nat.Prime 414451 := by norm_num
end Lp3_5_29_53_97.C149
namespace Lp3_5_29_53_97
theorem r82657 : Closed 2236335 2236416 82657 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (883, 1), (5694443, 1), (5763916967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5694443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p5763916967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82699 : Closed 2236335 2236416 82699 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (2663, 1), (982212430131061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p982212430131061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82723 : Closed 2236335 2236416 82723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8262760279, 1), (11224971169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p8262760279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11224971169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82727 : Closed 2236335 2236416 82727 := by
  apply close_record _ _ _ [(3, 2), (6329, 1), (10141, 1), (1027591, 1), (57663377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p1027591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p57663377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82729 : Closed 2236335 2236416 82729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (293, 1), (337, 1), (354043, 1), (25762181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p354043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p25762181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82757 : Closed 2236335 2236416 82757 := by
  apply close_record _ _ _ [(3, 2), (8223667, 1), (462791800359139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p8223667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p462791800359139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82759 : Closed 2236335 2236416 82759 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (168869, 1), (4832167, 1), (18148769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p168869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p4832167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p18148769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82763 : Closed 2236335 2236416 82763 := by
  apply close_record _ _ _ [(3, 2), (211613959, 1), (17987459599729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p211613959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p17987459599729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82793 : Closed 2236335 2236416 82793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21841, 1), (9179157372426319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p9179157372426319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82799 : Closed 2236335 2236416 82799 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (6343, 1), (688139, 1), (221357489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p688139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p221357489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82813 : Closed 2236335 2236416 82813 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (181, 1), (569, 1), (4861, 1), (35527, 1), (414451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C149.p414451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
