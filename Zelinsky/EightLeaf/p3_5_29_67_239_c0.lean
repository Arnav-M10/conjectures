import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p331241 : Nat.Prime 331241 := by norm_num

theorem p153069982554457 : Nat.Prime 153069982554457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 2), (17681, 1), (331241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p331241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p960618361553 : Nat.Prime 960618361553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (131, 1), (3169, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p21657709 : Nat.Prime 21657709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p1478942681 : Nat.Prime 1478942681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1181, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p31307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p224947 : Nat.Prime 224947 := by norm_num

theorem p675740789 : Nat.Prime 675740789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (224947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p224947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14021426758402769 : Nat.Prime 14021426758402769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (24469, 1), (675740789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p675740789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p258847 : Nat.Prime 258847 := by norm_num

theorem p282847 : Nat.Prime 282847 := by norm_num

theorem p35844743522277493 : Nat.Prime 35844743522277493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3709, 1), (258847, 1), (282847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p258847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p282847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_239.C0
namespace Lp3_5_29_67_239
theorem r257 : Closed 6965655 7037184 257 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (153069982554457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p153069982554457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6965655 7037184 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (10559, 1), (960618361553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p960618361553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 6965655 7037184 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21657709, 1), (1478942681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p21657709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p1478942681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6965655 7037184 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14021426758402769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p14021426758402769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6965655 7037184 293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35844743522277493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.C0.p35844743522277493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_239
end Zelinsky.Eight
