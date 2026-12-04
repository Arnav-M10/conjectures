import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_229.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p176551 : Nat.Prime 176551 := by norm_num

theorem p37075711 : Nat.Prime 37075711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (176551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p176551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p61816717 : Nat.Prime 61816717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (44029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p44029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p2050333 : Nat.Prime 2050333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p3514073194549 : Nat.Prime 3514073194549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (15269, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p24683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p16897267 : Nat.Prime 16897267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101383603 : Nat.Prime 101383603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16897267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p16897267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1271069 : Nat.Prime 1271069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4225033357 : Nat.Prime 4225033357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (1271069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p1271069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p404699 : Nat.Prime 404699 := by norm_num

theorem p967337450537 : Nat.Prime 967337450537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (587, 1), (404699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p404699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p131357 : Nat.Prime 131357 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4445879 : Nat.Prime 4445879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (131, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1280413153 : Nat.Prime 1280413153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (4445879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p4445879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805451576373569 : Nat.Prime 805451576373569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9829, 1), (1280413153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p1280413153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229.C5
namespace Lp3_5_29_43_229
theorem r1877 : Closed 4283445 4290048 1877 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (37075711, 1), (61816717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p37075711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p61816717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4283445 4290048 1879 := by
  apply close_record _ _ _ [(3, 2), (2050333, 1), (3514073194549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2050333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3514073194549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4283445 4290048 1889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101383603, 1), (4225033357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p101383603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p4225033357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4283445 4290048 1907 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (5897, 1), (967337450537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p967337450537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4283445 4290048 1913 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2837, 1), (6037, 1), (22279, 1), (131357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p131357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 4283445 4290048 1933 := by
  apply close_record _ _ _ [(3, 2), (9467, 1), (805451576373569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C5.p805451576373569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229
end Zelinsky.Eight
