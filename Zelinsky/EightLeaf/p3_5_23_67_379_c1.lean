import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_379.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p78058611307 : Nat.Prime 78058611307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 2), (17, 1), (43, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4215165010579 : Nat.Prime 4215165010579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (78058611307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p78058611307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p70670422687 : Nat.Prime 70670422687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (71, 1), (73, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1463584453847771 : Nat.Prime 1463584453847771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (109, 1), (70670422687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p70670422687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3842029 : Nat.Prime 3842029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3908159 : Nat.Prime 3908159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (883, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4670609 : Nat.Prime 4670609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p5681623 : Nat.Prime 5681623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p32653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p8314843 : Nat.Prime 8314843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p354041 : Nat.Prime 354041 := by norm_num

theorem p2832329 : Nat.Prime 2832329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (354041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p354041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p242129 : Nat.Prime 242129 := by norm_num

theorem p10419295129 : Nat.Prime 10419295129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (163, 1), (242129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p242129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1058747 : Nat.Prime 1058747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47453040541 : Nat.Prime 47453040541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (83, 1), (1058747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1058747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2963011187 : Nat.Prime 2963011187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1), (491, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260466461404423 : Nat.Prime 260466461404423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (23, 1), (2963011187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2963011187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83689 : Nat.Prime 83689 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p207642767 : Nat.Prime 207642767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (163, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245856603 : Nat.Prime 1245856603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207642767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p207642767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11886152230325239 : Nat.Prime 11886152230325239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83689, 1), (1245856603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p83689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1245856603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p58901 : Nat.Prime 58901 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1424737 : Nat.Prime 1424737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5698949 : Nat.Prime 5698949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1424737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1424737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p5399403619 : Nat.Prime 5399403619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (661, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p97073 : Nat.Prime 97073 := by norm_num

theorem p67232413831829 : Nat.Prime 67232413831829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (41, 1), (113, 1), (281, 1), (97073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p97073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p634313 : Nat.Prime 634313 := by norm_num

theorem p58356797 : Nat.Prime 58356797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (634313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p634313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p134717389 : Nat.Prime 134717389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1641641 : Nat.Prime 1641641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3283283 : Nat.Prime 3283283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1641641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1641641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169159422121559 : Nat.Prime 169159422121559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (23, 2), (233, 1), (3283283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3283283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19823701 : Nat.Prime 19823701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p642253 : Nat.Prime 642253 := by norm_num

theorem p246775439203 : Nat.Prime 246775439203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3767, 1), (642253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p642253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322429 : Nat.Prime 322429 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p1987497011 : Nat.Prime 1987497011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (79, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204423188667 : Nat.Prime 1204423188667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1987497011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1987497011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132619 : Nat.Prime 132619 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1173013 : Nat.Prime 1173013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p32791193 : Nat.Prime 32791193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (23, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1396723 : Nat.Prime 1396723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3914413 : Nat.Prime 3914413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14021427367 : Nat.Prime 14021427367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (3914413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3914413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3785785389091 : Nat.Prime 3785785389091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (14021427367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p14021427367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459649 : Nat.Prime 459649 := by norm_num

theorem p4596491 : Nat.Prime 4596491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (459649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p459649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p594569 : Nat.Prime 594569 := by norm_num

theorem p756291769 : Nat.Prime 756291769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (53, 1), (594569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p594569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90755012281 : Nat.Prime 90755012281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (756291769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p756291769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363959 : Nat.Prime 363959 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1755359 : Nat.Prime 1755359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15352404921181 : Nat.Prime 15352404921181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (48589, 1), (1755359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1755359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p8440889 : Nat.Prime 8440889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (811, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p3254231 : Nat.Prime 3254231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p46489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839216179912552113 : Nat.Prime 5839216179912552113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (619, 1), (743, 1), (18757, 1), (3254231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3254231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p6539681 : Nat.Prime 6539681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p919006138549 : Nat.Prime 919006138549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (137, 1), (2237, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p70879 : Nat.Prime 70879 := by norm_num

theorem p117431 : Nat.Prime 117431 := by norm_num

theorem p1979886661 : Nat.Prime 1979886661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (281, 1), (117431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p117431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379.C1
namespace Lp3_5_23_67_379
theorem r619 : Closed 8760585 8781696 619 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (10627, 1), (4215165010579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p4215165010579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8760585 8781696 643 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (1463584453847771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1463584453847771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8760585 8781696 647 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (859, 1), (3842029, 1), (3908159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3842029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3908159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8760585 8781696 653 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (449, 1), (733, 1), (17033, 1), (4670609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p4670609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8760585 8781696 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2531, 1), (5681623, 1), (8314843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5681623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p8314843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8760585 8781696 673 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2832329, 1), (10419295129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2832329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p10419295129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8760585 8781696 677 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (211, 1), (5503, 1), (47453040541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p47453040541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8760585 8781696 683 := by
  apply close_record _ _ _ [(3, 2), (15287, 1), (260466461404423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p260466461404423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8760585 8781696 709 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (11886152230325239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p11886152230325239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8760585 8781696 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (107, 1), (727, 1), (58901, 1), (5698949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p58901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5698949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8760585 8781696 727 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (223, 1), (47431, 1), (5399403619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p47431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5399403619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8760585 8781696 733 := by
  apply close_record _ _ _ [(3, 2), (68219, 1), (67232413831829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p68219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p67232413831829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8760585 8781696 739 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (58356797, 1), (134717389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p58356797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p134717389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8760585 8781696 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2143, 1), (169159422121559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p169159422121559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8760585 8781696 757 := by
  apply close_record _ _ _ [(3, 2), (19823701, 1), (246775439203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19823701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p246775439203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8760585 8781696 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (322429, 1), (1204423188667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p322429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1204423188667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8760585 8781696 773 := by
  apply close_record _ _ _ [(3, 2), (132619, 1), (1173013, 1), (32791193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p132619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1173013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p32791193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8760585 8781696 787 := by
  apply close_record _ _ _ [(3, 2), (1396723, 1), (3785785389091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1396723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3785785389091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8760585 8781696 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4596491, 1), (90755012281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p4596491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p90755012281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8760585 8781696 809 := by
  apply close_record _ _ _ [(3, 2), (363959, 1), (15352404921181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p363959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p15352404921181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8760585 8781696 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (89, 1), (239, 1), (6863, 1), (8440889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p8440889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8760585 8781696 827 := by
  apply close_record _ _ _ [(3, 2), (5839216179912552113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p5839216179912552113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 8760585 8781696 839 := by
  apply close_record _ _ _ [(3, 2), (6539681, 1), (919006138549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p6539681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p919006138549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8760585 8781696 853 := by
  apply close_record _ _ _ [(3, 2), (44269, 1), (70879, 1), (1979886661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p70879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C1.p1979886661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379
end Zelinsky.Eight
