import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3713581 : Nat.Prime 3713581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17740867 : Nat.Prime 17740867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106445203 : Nat.Prime 106445203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17740867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p17740867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638671219 : Nat.Prime 638671219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (106445203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p106445203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270796596857 : Nat.Prime 270796596857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (638671219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p638671219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3830927 : Nat.Prime 3830927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p276225125149 : Nat.Prime 276225125149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (31, 1), (83, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p60859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p182177 : Nat.Prime 182177 := by norm_num

theorem p1093063 : Nat.Prime 1093063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (182177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p182177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p1385929 : Nat.Prime 1385929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p19249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223954535643184381 : Nat.Prime 1223954535643184381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (199, 1), (1093063, 1), (1385929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1093063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1385929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p118381097 : Nat.Prime 118381097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (149, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414333839501 : Nat.Prime 414333839501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (118381097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p118381097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p135911 : Nat.Prime 135911 := by norm_num

theorem p5164619 : Nat.Prime 5164619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (135911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p135911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196255523 : Nat.Prime 196255523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5164619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5164619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267692533373 : Nat.Prime 267692533373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (196255523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p196255523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p434039 : Nat.Prime 434039 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p305982107 : Nat.Prime 305982107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4079, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p37507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1057561 : Nat.Prime 1057561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p32277491 : Nat.Prime 32277491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (233, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p1250653 : Nat.Prime 1250653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3639400231 : Nat.Prime 3639400231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1250653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1250653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352133808750637 : Nat.Prime 352133808750637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (733, 1), (3639400231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3639400231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p2504501 : Nat.Prime 2504501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p211571 : Nat.Prime 211571 := by norm_num

theorem p725387252897 : Nat.Prime 725387252897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (307, 1), (349, 1), (211571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p211571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_229.C0
namespace Lp3_5_23_163_229
theorem r233 : Closed 12877815 13001472 233 := by
  apply close_record _ _ _ [(3, 2), (3713581, 1), (270796596857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3713581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p270796596857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12877815 13001472 239 := by
  apply close_record _ _ _ [(3, 2), (3830927, 1), (276225125149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3830927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p276225125149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12877815 13001472 257 := by
  apply close_record _ _ _ [(3, 2), (1223954535643184381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1223954535643184381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 12877815 13001472 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (1433, 1), (414333839501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p414333839501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12877815 13001472 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (6689, 1), (267692533373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p267692533373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12877815 13001472 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1597, 1), (434039, 1), (305982107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p434039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p305982107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12877815 13001472 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6661, 1), (1057561, 1), (32277491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p1057561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p32277491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12877815 13001472 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (709, 1), (352133808750637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p352133808750637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12877815 13001472 313 := by
  apply close_record _ _ _ [(3, 2), (2504501, 1), (725387252897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p2504501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_229.C0.p725387252897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_229
end Zelinsky.Eight
