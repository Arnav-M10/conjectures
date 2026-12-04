import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p598651 : Nat.Prime 598651 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p228847 : Nat.Prime 228847 := by norm_num

theorem p46684789 : Nat.Prime 46684789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (228847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p228847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466847891 : Nat.Prime 466847891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (46684789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p46684789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1252021 : Nat.Prime 1252021 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p13724701 : Nat.Prime 13724701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1335166797755021701 : Nat.Prime 1335166797755021701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (37, 1), (1252021, 1), (13724701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p1252021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p13724701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337861 : Nat.Prime 337861 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p11016917 : Nat.Prime 11016917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243980643883 : Nat.Prime 243980643883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3691, 1), (11016917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p11016917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_193.C1
namespace Lp3_5_23_127_193
theorem r389 : Closed 8456295 8515584 389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (149, 1), (598651, 1), (466847891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p598651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p466847891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8456295 8515584 397 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2927, 1), (4793, 1), (12301, 1), (19861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p19861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8456295 8515584 409 := by
  apply close_record _ _ _ [(3, 2), (1335166797755021701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p1335166797755021701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 8456295 8515584 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337861, 1), (243980643883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p337861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_193.C1.p243980643883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_193
end Zelinsky.Eight
