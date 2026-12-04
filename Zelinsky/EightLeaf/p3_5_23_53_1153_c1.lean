import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p5405041 : Nat.Prime 5405041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289511323375577309 : Nat.Prime 289511323375577309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (5827, 1), (74131, 1), (5405041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p74131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5405041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p814279 : Nat.Prime 814279 := by norm_num

theorem p5494754693 : Nat.Prime 5494754693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (241, 1), (814279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p814279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2285817952289 : Nat.Prime 2285817952289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (5494754693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5494754693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2912132071216187 : Nat.Prime 2912132071216187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2285817952289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2285817952289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224868902409166869 : Nat.Prime 2224868902409166869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2912132071216187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2912132071216187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p199103 : Nat.Prime 199103 := by norm_num

theorem p11282370599 : Nat.Prime 11282370599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (977, 1), (199103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p199103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90258964793 : Nat.Prime 90258964793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11282370599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11282370599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180517929587 : Nat.Prime 180517929587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90258964793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p90258964793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7782127944495571 : Nat.Prime 7782127944495571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (479, 1), (180517929587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p180517929587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p228925981 : Nat.Prime 228925981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (43, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p104801 : Nat.Prime 104801 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p72577 : Nat.Prime 72577 := by norm_num

theorem p1958708077 : Nat.Prime 1958708077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (173, 1), (72577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p72577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289511 : Nat.Prime 289511 := by norm_num

theorem p27793057 : Nat.Prime 27793057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (289511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p289511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p220973 : Nat.Prime 220973 := by norm_num

theorem p5661770207 : Nat.Prime 5661770207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (557, 1), (220973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p220973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69345361495337 : Nat.Prime 69345361495337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1531, 1), (5661770207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5661770207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p243911 : Nat.Prime 243911 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p1999221767 : Nat.Prime 1999221767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (241, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p21491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1108875578254015939 : Nat.Prime 1108875578254015939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (243911, 1), (1999221767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p243911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1999221767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p208513 : Nat.Prime 208513 := by norm_num

theorem p568363 : Nat.Prime 568363 := by norm_num

theorem p13273240312529 : Nat.Prime 13273240312529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (208513, 1), (568363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p208513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p568363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p291437 : Nat.Prime 291437 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1312579 : Nat.Prime 1312579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5250317 : Nat.Prime 5250317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1312579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1312579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101037100349 : Nat.Prime 101037100349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (283, 1), (5250317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5250317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4045891 : Nat.Prime 4045891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1798187 : Nat.Prime 1798187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p44719589 : Nat.Prime 44719589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p10781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482485101510859 : Nat.Prime 482485101510859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1798187, 1), (44719589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1798187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p44719589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277513 : Nat.Prime 277513 := by norm_num

theorem p4440209 : Nat.Prime 4440209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p277513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168727943 : Nat.Prime 168727943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4440209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p4440209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012367659 : Nat.Prime 1012367659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (168727943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p168727943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049470637 : Nat.Prime 4049470637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1012367659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1012367659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36785780015689153 : Nat.Prime 36785780015689153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (751, 1), (4049470637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p4049470637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p79987 : Nat.Prime 79987 := by norm_num

theorem p67966114831319 : Nat.Prime 67966114831319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (109, 1), (32213, 1), (79987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p79987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p625969 : Nat.Prime 625969 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p272134867787 : Nat.Prime 272134867787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (11939, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p129803 : Nat.Prime 129803 := by norm_num

theorem p444671 : Nat.Prime 444671 := by norm_num

theorem p2992818332087930107 : Nat.Prime 2992818332087930107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (97, 1), (521, 1), (129803, 1), (444671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p129803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p444671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8341481 : Nat.Prime 8341481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951282979917337 : Nat.Prime 951282979917337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (311, 1), (463, 1), (8341481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p8341481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3143038965646881449 : Nat.Prime 3143038965646881449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (951282979917337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p951282979917337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p56263 : Nat.Prime 56263 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p1720016237 : Nat.Prime 1720016237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 2), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p18859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868830449863047719 : Nat.Prime 868830449863047719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 2), (56263, 1), (1720016237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p56263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1720016237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p44646531073 : Nat.Prime 44646531073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 18), (3, 1), (11, 1), (13, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993285894509589353343 : Nat.Prime 1993285894509589353343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (9199, 1), (12073, 1), (44646531073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p44646531073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p1077289 : Nat.Prime 1077289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p44887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p963871 : Nat.Prime 963871 := by norm_num

theorem p1853776498045873 : Nat.Prime 1853776498045873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (367, 1), (2539, 1), (963871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p963871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p8667289 : Nat.Prime 8667289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104007469 : Nat.Prime 104007469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (8667289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p8667289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p3007718803 : Nat.Prime 3007718803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (257, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p59107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120308752121 : Nat.Prime 120308752121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3007718803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3007718803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p962470016969 : Nat.Prime 962470016969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120308752121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p120308752121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19249400339381 : Nat.Prime 19249400339381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (962470016969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p962470016969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p17628241 : Nat.Prime 17628241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172399 : Nat.Prime 172399 := by norm_num

theorem p416153 : Nat.Prime 416153 := by norm_num

theorem p1865353387223 : Nat.Prime 1865353387223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (172399, 1), (416153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p172399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p416153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p64920187 : Nat.Prime 64920187 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (67, 1), (53831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p53831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168563367 : Nat.Prime 1168563367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (64920187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p64920187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10927100491466429 : Nat.Prime 10927100491466429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (8089, 1), (1168563367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1168563367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p262657 : Nat.Prime 262657 := by norm_num

theorem p160220771 : Nat.Prime 160220771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (262657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p262657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124972201381 : Nat.Prime 124972201381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (160220771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p160220771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28493661914869 : Nat.Prime 28493661914869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (124972201381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p124972201381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190207 : Nat.Prime 190207 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p87203599319 : Nat.Prime 87203599319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (10357, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p20143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10625235355424237 : Nat.Prime 10625235355424237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (367, 1), (87203599319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p87203599319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271451 : Nat.Prime 271451 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p95989 : Nat.Prime 95989 := by norm_num

theorem p136304381 : Nat.Prime 136304381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (95989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p95989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8996089147 : Nat.Prime 8996089147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (136304381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p136304381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417508497312271 : Nat.Prime 417508497312271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (8996089147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p8996089147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7515152951620879 : Nat.Prime 7515152951620879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (417508497312271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p417508497312271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C1
namespace Lp3_5_23_53_1153
theorem r6197 : Closed 21082605 21086208 6197 := by
  apply close_record _ _ _ [(3, 2), (6551, 1), (289511323375577309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p289511323375577309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 21082605 21086208 6199 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (2224868902409166869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2224868902409166869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 21082605 21086208 6203 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4003, 1), (7782127944495571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7782127944495571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 21082605 21086208 6217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3329, 1), (5443, 1), (9791, 1), (228925981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p228925981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 21082605 21086208 6229 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (5897, 1), (104801, 1), (1958708077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p104801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1958708077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 21082605 21086208 6247 := by
  apply close_record _ _ _ [(3, 2), (27793057, 1), (69345361495337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p27793057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p69345361495337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 21082605 21086208 6263 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (1108875578254015939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1108875578254015939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 21082605 21086208 6269 := by
  apply close_record _ _ _ [(3, 2), (10597, 1), (13799, 1), (13273240312529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p13273240312529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 21082605 21086208 6277 := by
  apply close_record _ _ _ [(3, 2), (66083, 1), (291437, 1), (101037100349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p66083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p291437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p101037100349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 21082605 21086208 6287 := by
  apply close_record _ _ _ [(3, 2), (4045891, 1), (482485101510859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p4045891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p482485101510859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 21082605 21086208 6299 := by
  apply close_record _ _ _ [(3, 2), (53269, 1), (36785780015689153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p53269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p36785780015689153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 21082605 21086208 6317 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (17713, 1), (67966114831319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p67966114831319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 21082605 21086208 6323 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (173, 1), (625969, 1), (272134867787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p625969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p272134867787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 21082605 21086208 6329 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2992818332087930107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2992818332087930107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 21082605 21086208 6337 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3143038965646881449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3143038965646881449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 21082605 21086208 6343 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (868830449863047719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p868830449863047719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 21082605 21086208 6353 := by
  apply close_record _ _ _ [(3, 2), (1993285894509589353343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1993285894509589353343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6359 : Closed 21082605 21086208 6359 := by
  apply close_record _ _ _ [(3, 2), (1077289, 1), (1853776498045873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1077289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1853776498045873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 21082605 21086208 6367 := by
  apply close_record _ _ _ [(3, 2), (104007469, 1), (19249400339381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p104007469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p19249400339381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 21082605 21086208 6373 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (17628241, 1), (1865353387223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p17628241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p1865353387223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 21082605 21086208 6379 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (521, 1), (10927100491466429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p10927100491466429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 21082605 21086208 6389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (15271, 1), (28493661914869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p28493661914869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 21082605 21086208 6397 := by
  apply close_record _ _ _ [(3, 2), (190207, 1), (10625235355424237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p190207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p10625235355424237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 21082605 21086208 6427 := by
  apply close_record _ _ _ [(3, 2), (271451, 1), (7515152951620879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p271451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C1.p7515152951620879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
