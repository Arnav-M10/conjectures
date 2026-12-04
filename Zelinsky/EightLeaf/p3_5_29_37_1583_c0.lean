import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1583.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p3026783 : Nat.Prime 3026783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187660547 : Nat.Prime 187660547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3026783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3026783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1501284377 : Nat.Prime 1501284377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (187660547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p187660547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103561 : Nat.Prime 103561 := by norm_num

theorem p122628444199 : Nat.Prime 122628444199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (47, 1), (103561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p103561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3473809 : Nat.Prime 3473809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p20959889 : Nat.Prime 20959889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p68947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p74592101 : Nat.Prime 74592101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (19, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p396547 : Nat.Prime 396547 := by norm_num

theorem p2505333981079 : Nat.Prime 2505333981079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (941, 1), (396547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p396547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p403159 : Nat.Prime 403159 := by norm_num

theorem p52756580423 : Nat.Prime 52756580423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (719, 1), (403159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p403159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730773284163828863 : Nat.Prime 730773284163828863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (6491, 1), (52756580423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p52756580423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75269 : Nat.Prime 75269 := by norm_num

theorem p429727 : Nat.Prime 429727 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p9621203 : Nat.Prime 9621203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307878497 : Nat.Prime 307878497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9621203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p9621203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p164621 : Nat.Prime 164621 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p28915849 : Nat.Prime 28915849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (30893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p30893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2585192563997 : Nat.Prime 2585192563997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (103, 1), (28915849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p28915849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420421 : Nat.Prime 420421 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p11293651 : Nat.Prime 11293651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p25097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5898877203019 : Nat.Prime 5898877203019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (331, 1), (11293651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11293651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460112421835483 : Nat.Prime 460112421835483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5898877203019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5898877203019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p320041 : Nat.Prime 320041 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p6640589 : Nat.Prime 6640589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4250521488299 : Nat.Prime 4250521488299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (320041, 1), (6640589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p320041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p6640589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p756563 : Nat.Prime 756563 := by norm_num

theorem p199636362909844215941 : Nat.Prime 199636362909844215941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (127, 1), (359, 1), (499, 1), (1439, 1), (756563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p756563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4149413 : Nat.Prime 4149413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7955449 : Nat.Prime 7955449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18279995235129758869 : Nat.Prime 18279995235129758869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (46147, 1), (4149413, 1), (7955449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p4149413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7955449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p47087 : Nat.Prime 47087 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p533191 : Nat.Prime 533191 := by norm_num

theorem p9597439 : Nat.Prime 9597439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (533191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p533191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1132497803 : Nat.Prime 1132497803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (9597439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p9597439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108719789089 : Nat.Prime 108719789089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (1132497803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1132497803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p6604573 : Nat.Prime 6604573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (42337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p42337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p15879823 : Nat.Prime 15879823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (54013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p54013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p132247 : Nat.Prime 132247 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p320389 : Nat.Prime 320389 := by norm_num

theorem p8249511816937 : Nat.Prime 8249511816937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (27509, 1), (320389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p320389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39581071 : Nat.Prime 39581071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (61, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210836748252536101279 : Nat.Prime 210836748252536101279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (367, 1), (587, 1), (2657, 1), (39581071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p39581071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p68489 : Nat.Prime 68489 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p2929064141 : Nat.Prime 2929064141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (631, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214306234210456357721 : Nat.Prime 214306234210456357721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1571, 1), (68489, 1), (2929064141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p68489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2929064141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p77813 : Nat.Prime 77813 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p48302659 : Nat.Prime 48302659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (461, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413443228524371 : Nat.Prime 413443228524371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (77813, 1), (48302659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p77813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p48302659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p49193 : Nat.Prime 49193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p2360543 : Nat.Prime 2360543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p40699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528761633 : Nat.Prime 528761633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2360543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2360543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266408461906634899 : Nat.Prime 266408461906634899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (569, 1), (49193, 1), (528761633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p49193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p528761633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78341 : Nat.Prime 78341 := by norm_num

theorem p199769551 : Nat.Prime 199769551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (78341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p78341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p11999789 : Nat.Prime 11999789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1110460474061 : Nat.Prime 1110460474061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (661, 1), (11999789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11999789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p3694968169 : Nat.Prime 3694968169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (409, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p858451277 : Nat.Prime 858451277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (661, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2507634043562579 : Nat.Prime 2507634043562579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (1523, 1), (858451277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p858451277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p741283 : Nat.Prime 741283 := by norm_num

theorem p230527312581732960793 : Nat.Prime 230527312581732960793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (73, 1), (167, 1), (661, 1), (51871, 1), (741283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p741283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p166122282509 : Nat.Prime 166122282509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (41, 1), (599, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p18583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332244565019 : Nat.Prime 332244565019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (166122282509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p166122282509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10928188232604949 : Nat.Prime 10928188232604949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2741, 1), (332244565019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p332244565019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240420141117308879 : Nat.Prime 240420141117308879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (10928188232604949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p10928188232604949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p928813 : Nat.Prime 928813 := by norm_num

theorem p79043 : Nat.Prime 79043 := by norm_num

theorem p850818853 : Nat.Prime 850818853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p79043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1583.C0
namespace Lp3_5_29_37_1583
theorem r1597 : Closed 25478385 25514496 1597 := by
  apply close_record _ _ _ [(3, 2), (1501284377, 1), (122628444199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1501284377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p122628444199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 25478385 25514496 1607 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (6449, 1), (3473809, 1), (20959889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3473809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p20959889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 25478385 25514496 1609 := by
  apply close_record _ _ _ [(3, 2), (74592101, 1), (2505333981079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p74592101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2505333981079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 25478385 25514496 1613 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (730773284163828863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p730773284163828863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 25478385 25514496 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (75269, 1), (429727, 1), (307878497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p75269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p429727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p307878497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 25478385 25514496 1627 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (164621, 1), (2585192563997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p164621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2585192563997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 25478385 25514496 1637 := by
  apply close_record _ _ _ [(3, 2), (420421, 1), (460112421835483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p420421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p460112421835483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 25478385 25514496 1657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (859, 1), (2857, 1), (4250521488299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p4250521488299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 25478385 25514496 1663 := by
  apply close_record _ _ _ [(3, 2), (199636362909844215941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p199636362909844215941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 25478385 25514496 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (23, 1), (41, 1), (137, 1), (1907, 1), (66923, 1), (85081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p66923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p85081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 25478385 25514496 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18279995235129758869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p18279995235129758869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 25478385 25514496 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3109, 1), (47087, 1), (108719789089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p47087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p108719789089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 25478385 25514496 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (104323, 1), (6604573, 1), (15879823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p104323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p6604573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p15879823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 25478385 25514496 1699 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (132247, 1), (8249511816937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p132247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p8249511816937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 25478385 25514496 1709 := by
  apply close_record _ _ _ [(3, 2), (210836748252536101279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p210836748252536101279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 25478385 25514496 1723 := by
  apply close_record _ _ _ [(3, 2), (214306234210456357721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p214306234210456357721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 25478385 25514496 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (193, 1), (413443228524371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p413443228524371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 25478385 25514496 1747 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (266408461906634899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p266408461906634899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 25478385 25514496 1753 := by
  apply close_record _ _ _ [(3, 2), (199769551, 1), (1110460474061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p199769551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1110460474061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 25478385 25514496 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (331, 1), (541, 1), (1129, 1), (3694968169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3694968169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 25478385 25514496 1783 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1289, 1), (2507634043562579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p2507634043562579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 25478385 25514496 1787 := by
  apply close_record _ _ _ [(3, 2), (230527312581732960793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p230527312581732960793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 25478385 25514496 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (240420141117308879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p240420141117308879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 25478385 25514496 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (193, 1), (928813, 1), (850818853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p928813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C0.p850818853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1583
end Zelinsky.Eight
