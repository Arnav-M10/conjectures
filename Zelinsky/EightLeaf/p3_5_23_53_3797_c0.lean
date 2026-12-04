import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3797.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p132287 : Nat.Prime 132287 := by norm_num

theorem p11698766450381 : Nat.Prime 11698766450381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (53, 1), (4391, 1), (132287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p132287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p283403 : Nat.Prime 283403 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p1735933 : Nat.Prime 1735933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p13151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4010005231 : Nat.Prime 4010005231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (1735933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p1735933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2272895024962187 : Nat.Prime 2272895024962187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283403, 1), (4010005231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p283403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p4010005231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p180097 : Nat.Prime 180097 := by norm_num

theorem p3516934217 : Nat.Prime 3516934217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2441, 1), (180097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p180097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p69233272193 : Nat.Prime 69233272193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (157, 1), (223, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p151787 : Nat.Prime 151787 := by norm_num

theorem p14571553 : Nat.Prime 14571553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (151787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p151787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7930429879249199443357 : Nat.Prime 7930429879249199443357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (331, 1), (733, 1), (6113, 1), (10193, 1), (14571553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p14571553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p106699 : Nat.Prime 106699 := by norm_num

theorem p321047 : Nat.Prime 321047 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p182431 : Nat.Prime 182431 := by norm_num

theorem p258322297 : Nat.Prime 258322297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (182431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p182431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p2972639 : Nat.Prime 2972639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5945279 : Nat.Prime 5945279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2972639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2972639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p731738099 : Nat.Prime 731738099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p29347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23989627006012375565287 : Nat.Prime 23989627006012375565287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (6427, 1), (5945279, 1), (731738099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p5945279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p731738099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3797.C0
namespace Lp3_5_23_53_3797
theorem r3803 : Closed 69428145 69481984 3803 := by
  apply close_record _ _ _ [(3, 1), (24967, 1), (79601, 1), (11698766450381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p79601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p11698766450381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 69428145 69481984 3823 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (17491, 1), (2272895024962187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p2272895024962187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 69428145 69481984 3833 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (3516934217, 1), (69233272193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3516934217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p69233272193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 69428145 69481984 3847 := by
  apply close_record _ _ _ [(3, 2), (7930429879249199443357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p7930429879249199443357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 69428145 69481984 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (106699, 1), (321047, 1), (258322297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p106699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p321047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p258322297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 69428145 69481984 3863 := by
  apply close_record _ _ _ [(3, 1), (23989627006012375565287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3797.C0.p23989627006012375565287, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3797
end Zelinsky.Eight
