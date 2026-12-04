import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_73_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2679641 : Nat.Prime 2679641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23575481519 : Nat.Prime 23575481519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (83, 1), (2679641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2679641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p71065015981513933 : Nat.Prime 71065015981513933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (41, 1), (47, 1), (71, 1), (89, 1), (367, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11226871 : Nat.Prime 11226871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449074841 : Nat.Prime 449074841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11226871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p11226871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6146936423609 : Nat.Prime 6146936423609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (449074841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p449074841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1270361 : Nat.Prime 1270361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p755202589 : Nat.Prime 755202589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (487, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_79_89.C0
namespace Lp3_5_73_79_89
theorem r97 : Closed 7698945 7907328 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (1597, 1), (23575481519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p23575481519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 7698945 7907328 103 := by
  apply close_record _ _ _ [(3, 2), (71065015981513933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p71065015981513933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 7698945 7907328 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1783, 1), (6146936423609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p6146936423609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7698945 7907328 109 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1270361, 1), (755202589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p1270361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_89.C0.p755202589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_79_89
end Zelinsky.Eight
