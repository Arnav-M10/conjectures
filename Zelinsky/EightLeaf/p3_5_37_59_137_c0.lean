import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p93953191 : Nat.Prime 93953191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p42901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266639156059 : Nat.Prime 266639156059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (93953191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p93953191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10739153 : Nat.Prime 10739153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21478307 : Nat.Prime 21478307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10739153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p10739153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55467256894140719 : Nat.Prime 55467256894140719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 3), (47, 1), (20641, 1), (21478307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p21478307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p634747 : Nat.Prime 634747 := by norm_num

theorem p15233929 : Nat.Prime 15233929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (634747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p634747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59801910237902993 : Nat.Prime 59801910237902993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (829, 1), (9547, 1), (15233929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p15233929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p812381 : Nat.Prime 812381 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p495587 : Nat.Prime 495587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p260493313 : Nat.Prime 260493313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (17, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67388685944079583 : Nat.Prime 67388685944079583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (495587, 1), (260493313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p495587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p260493313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p15634657 : Nat.Prime 15634657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (54287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p54287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17729701039 : Nat.Prime 17729701039 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (7, 1), (15634657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p15634657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p691921 : Nat.Prime 691921 := by norm_num

theorem p8535537457 : Nat.Prime 8535537457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (257, 1), (691921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p691921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256066123711 : Nat.Prime 256066123711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8535537457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p8535537457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3072793484533 : Nat.Prime 3072793484533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (256066123711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p256066123711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p195103 : Nat.Prime 195103 := by norm_num

theorem p14827829 : Nat.Prime 14827829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (195103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p195103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339231071863 : Nat.Prime 339231071863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (41, 1), (14827829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p14827829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7463083580987 : Nat.Prime 7463083580987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (339231071863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p339231071863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6368881 : Nat.Prime 6368881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290306333743 : Nat.Prime 290306333743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (107, 1), (6368881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p6368881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3822593 : Nat.Prime 3822593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22935559 : Nat.Prime 22935559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3822593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3822593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275226709 : Nat.Prime 275226709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (22935559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p22935559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p415799 : Nat.Prime 415799 := by norm_num

theorem p464483 : Nat.Prime 464483 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p351363073 : Nat.Prime 351363073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (17, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122421118678675123 : Nat.Prime 122421118678675123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (449, 1), (457, 1), (351363073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p351363073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_137.C0
namespace Lp3_5_37_59_137
theorem r139 : Closed 4486065 4543488 139 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (853, 1), (266639156059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p266639156059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4486065 4543488 157 := by
  apply close_record _ _ _ [(3, 2), (55467256894140719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p55467256894140719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4486065 4543488 163 := by
  apply close_record _ _ _ [(3, 2), (59801910237902993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p59801910237902993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4486065 4543488 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (131, 1), (439, 1), (58427, 1), (812381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p58427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p812381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4486065 4543488 173 := by
  apply close_record _ _ _ [(3, 2), (67388685944079583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p67388685944079583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4486065 4543488 179 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (26953, 1), (17729701039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p17729701039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4486065 4543488 193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (881, 1), (3072793484533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3072793484533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4486065 4543488 197 := by
  apply close_record _ _ _ [(3, 2), (11717, 1), (7463083580987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p7463083580987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4486065 4543488 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5039, 1), (290306333743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p290306333743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4486065 4543488 227 := by
  apply close_record _ _ _ [(3, 2), (14543, 1), (29027, 1), (275226709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p29027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p275226709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4486065 4543488 229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (8387, 1), (415799, 1), (464483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p415799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p464483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4486065 4543488 233 := by
  apply close_record _ _ _ [(3, 2), (122421118678675123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_137.C0.p122421118678675123, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_59_137
end Zelinsky.Eight
