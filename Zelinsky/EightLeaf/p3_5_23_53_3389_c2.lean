import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3389.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p509687 : Nat.Prime 509687 := by norm_num

theorem p936804707 : Nat.Prime 936804707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (509687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p509687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p345689 : Nat.Prime 345689 := by norm_num

theorem p392011327 : Nat.Prime 392011327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (345689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p345689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9408271849 : Nat.Prime 9408271849 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (392011327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p392011327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678971 : Nat.Prime 678971 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p164683 : Nat.Prime 164683 := by norm_num

theorem p743708429 : Nat.Prime 743708429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (164683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p164683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9774748784287967 : Nat.Prime 9774748784287967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (36713, 1), (743708429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p743708429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p101026433 : Nat.Prime 101026433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (109, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p13964257 : Nat.Prime 13964257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p48487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1508139757 : Nat.Prime 1508139757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13964257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p13964257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p230291 : Nat.Prime 230291 := by norm_num

theorem p6717819693548799444781 : Nat.Prime 6717819693548799444781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (17, 1), (199, 1), (233, 1), (293, 1), (8663, 1), (230291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p230291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p545759 : Nat.Prime 545759 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p22924199 : Nat.Prime 22924199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (157, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23657773369 : Nat.Prime 23657773369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (22924199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p22924199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14280055666117830527 : Nat.Prime 14280055666117830527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (545759, 1), (23657773369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p545759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p23657773369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1208863 : Nat.Prime 1208863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (239, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6206453973816870751 : Nat.Prime 6206453973816870751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (449, 1), (1277, 1), (11939, 1), (1208863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1208863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p25464787 : Nat.Prime 25464787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p597643 : Nat.Prime 597643 := by norm_num

theorem p5511463747 : Nat.Prime 5511463747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (597643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p597643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809887551766663 : Nat.Prime 809887551766663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (1289, 1), (5511463747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p5511463747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1030061 : Nat.Prime 1030061 := by norm_num

theorem p1835568703 : Nat.Prime 1835568703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (1030061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1030061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4387753 : Nat.Prime 4387753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11269171335973 : Nat.Prime 11269171335973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19457, 1), (4387753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p4387753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2127977 : Nat.Prime 2127977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p289127 : Nat.Prime 289127 := by norm_num

theorem p733804327 : Nat.Prime 733804327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (289127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p289127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4402825963 : Nat.Prime 4402825963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (733804327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p733804327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5697256796123 : Nat.Prime 5697256796123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (4402825963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p4402825963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389.C2
namespace Lp3_5_23_53_3389
theorem r3929 : Closed 61967865 62013952 3929 := by
  apply close_record _ _ _ [(3, 1), (2243, 1), (936804707, 1), (9408271849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p936804707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p9408271849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 61967865 62013952 3943 := by
  apply close_record _ _ _ [(3, 2), (678971, 1), (9774748784287967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p678971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p9774748784287967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 61967865 62013952 3947 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3539, 1), (101026433, 1), (1508139757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p101026433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1508139757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 61967865 62013952 3967 := by
  apply close_record _ _ _ [(3, 2), (6717819693548799444781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p6717819693548799444781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 61967865 62013952 3989 := by
  apply close_record _ _ _ [(3, 1), (1427, 1), (14280055666117830527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p14280055666117830527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 61967865 62013952 4007 := by
  apply close_record _ _ _ [(3, 1), (3313, 1), (6206453973816870751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p6206453973816870751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 61967865 62013952 4013 := by
  apply close_record _ _ _ [(3, 1), (25464787, 1), (809887551766663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p25464787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p809887551766663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 61967865 62013952 4019 := by
  apply close_record _ _ _ [(3, 1), (1835568703, 1), (11269171335973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p1835568703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p11269171335973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 61967865 62013952 4027 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (2127977, 1), (5697256796123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p2127977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C2.p5697256796123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389
end Zelinsky.Eight
