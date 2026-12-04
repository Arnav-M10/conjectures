import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p376759 : Nat.Prime 376759 := by norm_num

theorem p5483350487 : Nat.Prime 5483350487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (383, 1), (376759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p376759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p300323 : Nat.Prime 300323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p511766371 : Nat.Prime 511766371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (179, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p77569 : Nat.Prime 77569 := by norm_num

theorem p78961673827 : Nat.Prime 78961673827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (2693, 1), (77569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p77569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315846695309 : Nat.Prime 315846695309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78961673827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p78961673827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110881 : Nat.Prime 110881 := by norm_num

theorem p3104669 : Nat.Prime 3104669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (110881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p110881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1693331 : Nat.Prime 1693331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21735596717 : Nat.Prime 21735596717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3209, 1), (1693331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p1693331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_97.C0
namespace Lp3_5_53_79_97
theorem r103 : Closed 6092085 6230016 103 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (691, 1), (1063, 1), (5483350487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p5483350487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6092085 6230016 109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (300323, 1), (511766371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p300323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p511766371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6092085 6230016 113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4567, 1), (315846695309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p315846695309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6092085 6230016 127 := by
  apply close_record _ _ _ [(3, 2), (3104669, 1), (21735596717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p3104669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_97.C0.p21735596717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_97
end Zelinsky.Eight
