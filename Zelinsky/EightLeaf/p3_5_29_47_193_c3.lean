import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_193.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p48493019 : Nat.Prime 48493019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p33629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2243318117 : Nat.Prime 2243318117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (491, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p4040872819 : Nat.Prime 4040872819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (971, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63029534230763 : Nat.Prime 63029534230763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (709, 1), (4040872819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p4040872819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157991 : Nat.Prime 157991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p635316026171 : Nat.Prime 635316026171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (223, 1), (307, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p530401 : Nat.Prime 530401 := by norm_num

theorem p29128562119 : Nat.Prime 29128562119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (113, 1), (530401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p530401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1775502375401527 : Nat.Prime 1775502375401527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10159, 1), (29128562119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p29128562119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p8335543 : Nat.Prime 8335543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p30726001 : Nat.Prime 30726001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 3), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p336827 : Nat.Prime 336827 := by norm_num

theorem p687331 : Nat.Prime 687331 := by norm_num

theorem p3241162942319 : Nat.Prime 3241162942319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (336827, 1), (687331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p336827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p687331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107781632483876027 : Nat.Prime 107781632483876027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1279, 1), (3241162942319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3241162942319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_193.C3
namespace Lp3_5_29_47_193
theorem r1033 : Closed 3945885 3956736 1033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (48493019, 1), (2243318117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p48493019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p2243318117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3945885 3956736 1039 := by
  apply close_record _ _ _ [(3, 2), (29683, 1), (63029534230763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p63029534230763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3945885 3956736 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157991, 1), (635316026171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p157991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p635316026171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3945885 3956736 1063 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1775502375401527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p1775502375401527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3945885 3956736 1069 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (37, 1), (8335543, 1), (30726001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p8335543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p30726001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 3945885 3956736 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107781632483876027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C3.p107781632483876027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_193
end Zelinsky.Eight
