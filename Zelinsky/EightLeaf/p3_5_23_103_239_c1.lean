import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p346147 : Nat.Prime 346147 := by norm_num

theorem p1073473664194973 : Nat.Prime 1073473664194973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19301, 1), (40169, 1), (346147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p40169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p346147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p164587 : Nat.Prime 164587 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8090170271 : Nat.Prime 8090170271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (59, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16180340543 : Nat.Prime 16180340543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8090170271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p8090170271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88721 : Nat.Prime 88721 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8199271 : Nat.Prime 8199271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19441422656437 : Nat.Prime 19441422656437 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 2), (23, 1), (71, 1), (8199271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p8199271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p48191569 : Nat.Prime 48191569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (677, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578298829 : Nat.Prime 578298829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48191569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p48191569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p97397 : Nat.Prime 97397 := by norm_num

theorem p378679537 : Nat.Prime 378679537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (97397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p97397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12639205840425851 : Nat.Prime 12639205840425851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (2029, 1), (378679537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p378679537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_239.C1
namespace Lp3_5_23_103_239
theorem r449 : Closed 8492865 8545152 449 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1073473664194973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p1073473664194973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8492865 8545152 457 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (164587, 1), (16180340543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p164587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p16180340543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8492865 8545152 463 := by
  apply close_record _ _ _ [(3, 2), (88721, 1), (19441422656437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p88721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p19441422656437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8492865 8545152 467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (709, 1), (2531, 1), (578298829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p578298829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8492865 8545152 487 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (12639205840425851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_239.C1.p12639205840425851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_239
end Zelinsky.Eight
