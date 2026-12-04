import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p395251 : Nat.Prime 395251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p176199511 : Nat.Prime 176199511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1697, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8457576529 : Nat.Prime 8457576529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (176199511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p176199511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p157875251 : Nat.Prime 157875251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (31, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354342475605947 : Nat.Prime 354342475605947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (1531, 1), (157875251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p157875251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p192931 : Nat.Prime 192931 := by norm_num

theorem p680633 : Nat.Prime 680633 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p426637 : Nat.Prime 426637 := by norm_num

theorem p2396123942923 : Nat.Prime 2396123942923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (509, 1), (613, 1), (426637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p426637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p335039717 : Nat.Prime 335039717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p59957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151353522075317 : Nat.Prime 151353522075317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (10267, 1), (335039717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p335039717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p70157 : Nat.Prime 70157 := by norm_num

theorem p418373 : Nat.Prime 418373 := by norm_num

theorem p189441733074037373779 : Nat.Prime 189441733074037373779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32687, 1), (32909, 1), (70157, 1), (418373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p32687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p70157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p418373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p208139 : Nat.Prime 208139 := by norm_num

theorem p595303 : Nat.Prime 595303 := by norm_num

theorem p162269 : Nat.Prime 162269 := by norm_num

theorem p19472281 : Nat.Prime 19472281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (162269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p162269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p230255239289629 : Nat.Prime 230255239289629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7393, 1), (16369, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p22651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6447146700109613 : Nat.Prime 6447146700109613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (230255239289629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p230255239289629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p1941343 : Nat.Prime 1941343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p24889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737083 : Nat.Prime 737083 := by norm_num

theorem p2948333 : Nat.Prime 2948333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (737083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p737083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2322113 : Nat.Prime 2322113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5619513461 : Nat.Prime 5619513461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (2322113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2322113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p217081 : Nat.Prime 217081 := by norm_num

theorem p34963500023 : Nat.Prime 34963500023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7321, 1), (217081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p217081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644593 : Nat.Prime 644593 := by norm_num

theorem p96688951 : Nat.Prime 96688951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (644593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p644593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p722186671 : Nat.Prime 722186671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (60637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p60637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2035122038879 : Nat.Prime 2035122038879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1409, 1), (722186671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p722186671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1412713 : Nat.Prime 1412713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p19884643 : Nat.Prime 19884643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p39929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139707354176557 : Nat.Prime 139707354176557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (11047, 1), (19884643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19884643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p486907 : Nat.Prime 486907 := by norm_num

theorem p1947629 : Nat.Prime 1947629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (486907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p486907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11979544881197287 : Nat.Prime 11979544881197287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4583, 1), (74561, 1), (1947629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p74561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1947629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p19378547 : Nat.Prime 19378547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (139, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7363847861 : Nat.Prime 7363847861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (19378547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19378547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1767323486641 : Nat.Prime 1767323486641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (7363847861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7363847861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p450029 : Nat.Prime 450029 := by norm_num

theorem p133319 : Nat.Prime 133319 := by norm_num

theorem p27197077 : Nat.Prime 27197077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (133319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p133319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p291173 : Nat.Prime 291173 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p584947291 : Nat.Prime 584947291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (601, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p32443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10559893168865267 : Nat.Prime 10559893168865267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (291173, 1), (584947291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p291173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p584947291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p520379 : Nat.Prime 520379 := by norm_num

theorem p1628799025530049 : Nat.Prime 1628799025530049 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (1307, 1), (12473, 1), (520379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p520379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1528321 : Nat.Prime 1528321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339320885063 : Nat.Prime 339320885063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3581, 1), (1528321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1528321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4071850620757 : Nat.Prime 4071850620757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (339320885063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p339320885063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p3998815330370753 : Nat.Prime 3998815330370753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (67, 1), (199, 1), (10099, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p16001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p24768193 : Nat.Prime 24768193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (129001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p129001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p1461451 : Nat.Prime 1461451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28618133483 : Nat.Prime 28618133483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9791, 1), (1461451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1461451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p442181 : Nat.Prime 442181 := by norm_num

theorem p347554267 : Nat.Prime 347554267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (442181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p442181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p802777 : Nat.Prime 802777 := by norm_num

theorem p28899973 : Nat.Prime 28899973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (802777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p802777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496611893 : Nat.Prime 496611893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p32189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207272599260741514939 : Nat.Prime 207272599260741514939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (83, 1), (28899973, 1), (496611893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p28899973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p496611893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p876077 : Nat.Prime 876077 := by norm_num

theorem p5256463 : Nat.Prime 5256463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (876077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p876077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13898088173 : Nat.Prime 13898088173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (5256463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5256463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2034596719998163 : Nat.Prime 2034596719998163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2711, 1), (13898088173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p13898088173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p3263131 : Nat.Prime 3263131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p3282161 : Nat.Prime 3282161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p19694921 : Nat.Prime 19694921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C6
namespace Lp3_5_29_37_983
theorem r2543 : Closed 15821385 15837696 2543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3167, 1), (395251, 1), (8457576529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p395251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p8457576529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 15821385 15837696 2549 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5261, 1), (354342475605947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p354342475605947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 15821385 15837696 2557 := by
  apply close_record _ _ _ [(3, 2), (32189, 1), (43049, 1), (192931, 1), (680633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p43049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p192931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p680633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 15821385 15837696 2579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (239, 1), (10427, 1), (2396123942923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2396123942923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 15821385 15837696 2593 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (6473, 1), (151353522075317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p151353522075317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 15821385 15837696 2609 := by
  apply close_record _ _ _ [(3, 2), (189441733074037373779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p189441733074037373779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 15821385 15837696 2617 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (208139, 1), (595303, 1), (19472281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p208139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p595303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19472281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 15821385 15837696 2633 := by
  apply close_record _ _ _ [(3, 2), (29927, 1), (6447146700109613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p6447146700109613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 15821385 15837696 2647 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (34871, 1), (1941343, 1), (2948333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1941343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2948333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 15821385 15837696 2657 := by
  apply close_record _ _ _ [(3, 2), (5619513461, 1), (34963500023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p5619513461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p34963500023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 15821385 15837696 2659 := by
  apply close_record _ _ _ [(3, 2), (96688951, 1), (2035122038879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p96688951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2035122038879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 15821385 15837696 2663 := by
  apply close_record _ _ _ [(3, 2), (1412713, 1), (139707354176557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1412713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p139707354176557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 15821385 15837696 2677 := by
  apply close_record _ _ _ [(3, 2), (16649, 1), (11979544881197287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11979544881197287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 15821385 15837696 2683 := by
  apply close_record _ _ _ [(3, 2), (9479, 1), (11959, 1), (1767323486641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1767323486641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 15821385 15837696 2687 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (4639, 1), (450029, 1), (27197077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p450029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p27197077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 15821385 15837696 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (10559893168865267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p10559893168865267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 15821385 15837696 2693 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1493, 1), (1628799025530049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p1628799025530049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 15821385 15837696 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (3469, 1), (4071850620757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p4071850620757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 15821385 15837696 2707 := by
  apply close_record _ _ _ [(3, 2), (51001, 1), (3998815330370753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p51001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3998815330370753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 15821385 15837696 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (24768193, 1), (28618133483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p24768193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p28618133483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 15821385 15837696 2719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (211, 1), (283, 1), (72367, 1), (347554267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p72367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p347554267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 15821385 15837696 2729 := by
  apply close_record _ _ _ [(3, 2), (207272599260741514939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p207272599260741514939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 15821385 15837696 2749 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (619, 1), (2034596719998163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p2034596719998163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 15821385 15837696 2753 := by
  apply close_record _ _ _ [(3, 2), (3263131, 1), (3282161, 1), (19694921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3263131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p3282161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C6.p19694921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
