import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p128377 : Nat.Prime 128377 := by norm_num

theorem p438992340613 : Nat.Prime 438992340613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (40709, 1), (128377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p40709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p128377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p986707 : Nat.Prime 986707 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p20896273 : Nat.Prime 20896273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (48371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p48371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2382175123 : Nat.Prime 2382175123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (20896273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p20896273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23821751231 : Nat.Prime 23821751231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2382175123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2382175123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p9819289 : Nat.Prime 9819289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (136379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p136379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9017524414573 : Nat.Prime 9017524414573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (743, 1), (9819289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p9819289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10604608711537849 : Nat.Prime 10604608711537849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (9017524414573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p9017524414573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p131671 : Nat.Prime 131671 := by norm_num

theorem p295846566403 : Nat.Prime 295846566403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (349, 1), (131671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p131671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p123373 : Nat.Prime 123373 := by norm_num

theorem p52104365837 : Nat.Prime 52104365837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5557, 1), (123373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p123373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1563130975111 : Nat.Prime 1563130975111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (52104365837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p52104365837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9378785850667 : Nat.Prime 9378785850667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1563130975111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1563130975111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600242294442689 : Nat.Prime 600242294442689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9378785850667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p9378785850667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p3448507 : Nat.Prime 3448507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (19819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p19819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243409418089 : Nat.Prime 243409418089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (173, 1), (3448507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3448507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5765503 : Nat.Prime 5765503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34593019 : Nat.Prime 34593019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5765503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5765503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2651513 : Nat.Prime 2651513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275757353 : Nat.Prime 275757353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2651513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2651513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5150578681 : Nat.Prime 5150578681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (463, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p1326917 : Nat.Prime 1326917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p14423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p96759493 : Nat.Prime 96759493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1187, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p6793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1572286180855549927 : Nat.Prime 1572286180855549927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (157, 1), (1326917, 1), (96759493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1326917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p96759493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p134917 : Nat.Prime 134917 := by norm_num

theorem p274033 : Nat.Prime 274033 := by norm_num

theorem p1685568960846152537 : Nat.Prime 1685568960846152537 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (11, 1), (97, 1), (109, 1), (134917, 1), (274033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p134917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p274033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_199.C0
namespace Lp3_5_23_193_199
theorem r223 : Closed 13250415 13381632 223 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (7237, 1), (438992340613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p438992340613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 13250415 13381632 227 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (986707, 1), (23821751231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p986707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p23821751231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 13250415 13381632 229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10604608711537849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p10604608711537849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 13250415 13381632 233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (4621, 1), (295846566403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p295846566403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 13250415 13381632 239 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (600242294442689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p600242294442689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13250415 13381632 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (9041, 1), (243409418089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p243409418089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13250415 13381632 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (3253, 1), (17509, 1), (34593019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p34593019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13250415 13381632 269 := by
  apply close_record _ _ _ [(3, 2), (275757353, 1), (5150578681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p275757353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p5150578681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13250415 13381632 283 := by
  apply close_record _ _ _ [(3, 2), (1572286180855549927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1572286180855549927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 13250415 13381632 293 := by
  apply close_record _ _ _ [(3, 2), (1685568960846152537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_199.C0.p1685568960846152537, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_193_199
end Zelinsky.Eight
