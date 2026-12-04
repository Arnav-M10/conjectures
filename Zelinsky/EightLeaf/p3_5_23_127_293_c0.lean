import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p186707 : Nat.Prime 186707 := by norm_num

theorem p3734141 : Nat.Prime 3734141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (186707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p186707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p464743234447 : Nat.Prime 464743234447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (37, 1), (967, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p217289003501 : Nat.Prime 217289003501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (71, 1), (1171, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p247841179 : Nat.Prime 247841179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (503, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p6317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10409329519 : Nat.Prime 10409329519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (247841179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p247841179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4600923647399 : Nat.Prime 4600923647399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (10409329519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p10409329519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p11790971 : Nat.Prime 11790971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94327769 : Nat.Prime 94327769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11790971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p11790971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1167132067 : Nat.Prime 1167132067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p55721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_293.C0
namespace Lp3_5_23_127_293
theorem r307 : Closed 12837795 12950784 307 := by
  apply close_record _ _ _ [(3, 2), (3734141, 1), (464743234447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3734141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p464743234447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12837795 12950784 313 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (55721, 1), (217289003501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p55721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p217289003501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12837795 12950784 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (401, 1), (4600923647399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p4600923647399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 12837795 12950784 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (94327769, 1), (1167132067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p94327769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_293.C0.p1167132067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_293
end Zelinsky.Eight
