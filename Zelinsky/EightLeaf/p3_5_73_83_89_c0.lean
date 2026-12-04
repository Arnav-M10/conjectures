import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_73_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p84523 : Nat.Prime 84523 := by norm_num

theorem p1352369 : Nat.Prime 1352369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p84523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p56837167979237 : Nat.Prime 56837167979237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (223, 2), (229, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p156589 : Nat.Prime 156589 := by norm_num

theorem p13616909601307 : Nat.Prime 13616909601307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (10889, 1), (156589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p156589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p17384317 : Nat.Prime 17384317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p576743 : Nat.Prime 576743 := by norm_num

theorem p1153487 : Nat.Prime 1153487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (576743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p576743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p297599647 : Nat.Prime 297599647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1153487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p1153487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_83_89.C0
namespace Lp3_5_73_83_89
theorem r97 : Closed 8088765 8312832 97 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (9887, 1), (51517, 1), (1352369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p1352369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 8088765 8312832 103 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (56837167979237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p56837167979237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 8088765 8312832 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (127, 1), (13616909601307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p13616909601307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 8088765 8312832 109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17384317, 1), (297599647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p17384317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_89.C0.p297599647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_83_89
end Zelinsky.Eight
