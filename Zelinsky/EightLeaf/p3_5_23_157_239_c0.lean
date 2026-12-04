import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p1236777131927789833 : Nat.Prime 1236777131927789833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (521, 1), (2861, 1), (3257, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p818819 : Nat.Prime 818819 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p45654569 : Nat.Prime 45654569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1295315008703481151 : Nat.Prime 1295315008703481151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (818819, 1), (45654569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p818819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p45654569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p12690851 : Nat.Prime 12690851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (53, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380725531 : Nat.Prime 380725531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12690851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p12690851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724321946765819 : Nat.Prime 724321946765819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (12041, 1), (380725531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p380725531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p651809 : Nat.Prime 651809 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p1939022417 : Nat.Prime 1939022417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7043, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p17207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p785219 : Nat.Prime 785219 := by norm_num

theorem p254410957 : Nat.Prime 254410957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (785219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p785219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1608306546377060941 : Nat.Prime 1608306546377060941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (433, 1), (3989, 1), (254410957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p254410957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1333043713 : Nat.Prime 1333043713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1765949010937505483 : Nat.Prime 1765949010937505483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (89, 1), (39799, 1), (1333043713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p39799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1333043713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p270307 : Nat.Prime 270307 := by norm_num
end Lp3_5_23_157_239.C0
namespace Lp3_5_23_157_239
theorem r257 : Closed 12945435 13069056 257 := by
  apply close_record _ _ _ [(3, 2), (1236777131927789833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1236777131927789833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 12945435 13069056 263 := by
  apply close_record _ _ _ [(3, 2), (1295315008703481151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1295315008703481151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 12945435 13069056 269 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (724321946765819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p724321946765819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12945435 13069056 283 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (651809, 1), (1939022417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p651809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1939022417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12945435 13069056 293 := by
  apply close_record _ _ _ [(3, 2), (1608306546377060941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1608306546377060941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 12945435 13069056 307 := by
  apply close_record _ _ _ [(3, 2), (1765949010937505483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p1765949010937505483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 12945435 13069056 313 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (409, 1), (2437, 1), (86249, 1), (270307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p86249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_239.C0.p270307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_239
end Zelinsky.Eight
