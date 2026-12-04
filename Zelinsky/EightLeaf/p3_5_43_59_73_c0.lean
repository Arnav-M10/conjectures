import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587849 : Nat.Prime 587849 := by norm_num

theorem p727003 : Nat.Prime 727003 := by norm_num

theorem p53848366304923 : Nat.Prime 53848366304923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (587849, 1), (727003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p587849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p727003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367027 : Nat.Prime 367027 := by norm_num

theorem p861271430633 : Nat.Prime 861271430633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (79, 2), (367027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p367027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p685493 : Nat.Prime 685493 := by norm_num

theorem p111049867 : Nat.Prime 111049867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (685493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p685493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413771804443 : Nat.Prime 413771804443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (111049867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p111049867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100960320284093 : Nat.Prime 100960320284093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (413771804443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p413771804443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6076787 : Nat.Prime 6076787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (367, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13929758072231 : Nat.Prime 13929758072231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (229, 1), (6076787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p6076787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p57680401 : Nat.Prime 57680401 := by
  apply prime_of_lucasCheck (a := 86) (factorization := [(2, 4), (3, 1), (5, 2), (71, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4499071279 : Nat.Prime 4499071279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (57680401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p57680401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p84356087 : Nat.Prime 84356087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (163, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24463265231 : Nat.Prime 24463265231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (84356087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p84356087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p1597806370777 : Nat.Prime 1597806370777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (233, 1), (379, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p266641 : Nat.Prime 266641 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p21423799 : Nat.Prime 21423799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p36067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856951961 : Nat.Prime 856951961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (21423799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p21423799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p370421 : Nat.Prime 370421 := by norm_num

theorem p2222527 : Nat.Prime 2222527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (370421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p370421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8890109 : Nat.Prime 8890109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2222527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2222527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2754795856049 : Nat.Prime 2754795856049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (181, 1), (8890109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p8890109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p36468661 : Nat.Prime 36468661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179790498731 : Nat.Prime 179790498731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (36468661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p36468661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p26048360011 : Nat.Prime 26048360011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 2), (71, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641327 : Nat.Prime 641327 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2274983089 : Nat.Prime 2274983089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (367, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2918016159038207 : Nat.Prime 2918016159038207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641327, 1), (2274983089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p641327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2274983089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p3333511 : Nat.Prime 3333511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p37039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p22802873 : Nat.Prime 22802873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33445996309925321 : Nat.Prime 33445996309925321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3333511, 1), (22802873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3333511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p22802873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1122529 : Nat.Prime 1122529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (11, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858311 : Nat.Prime 858311 := by norm_num

theorem p1716623 : Nat.Prime 1716623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (858311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p858311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92697643 : Nat.Prime 92697643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1716623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1716623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370790573 : Nat.Prime 370790573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92697643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p92697643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p741581147 : Nat.Prime 741581147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (370790573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p370790573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p3327058627363 : Nat.Prime 3327058627363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (14557, 1), (32309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p32309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p184577 : Nat.Prime 184577 := by norm_num

theorem p75307417 : Nat.Prime 75307417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (184577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p184577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4819674689 : Nat.Prime 4819674689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (75307417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p75307417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p237737 : Nat.Prime 237737 := by norm_num

theorem p741416649259933 : Nat.Prime 741416649259933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (37, 2), (79, 1), (89, 1), (237737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p237737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p16657103 : Nat.Prime 16657103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699598327 : Nat.Prime 699598327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (16657103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p16657103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11193573233 : Nat.Prime 11193573233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (699598327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p699598327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3601823220621809 : Nat.Prime 3601823220621809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 2), (17, 1), (11193573233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11193573233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p6371602702831 : Nat.Prime 6371602702831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (79, 1), (293, 1), (59971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p59971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p56989510753801781 : Nat.Prime 56989510753801781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (17, 1), (19, 1), (1637, 1), (1721, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1376153 : Nat.Prime 1376153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820187189 : Nat.Prime 820187189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1376153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1376153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34447861939 : Nat.Prime 34447861939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (820187189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p820187189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p174618601 : Nat.Prime 174618601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (61, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13620250879 : Nat.Prime 13620250879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (174618601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p174618601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_73.C0
namespace Lp3_5_43_59_73
theorem r103 : Closed 2778015 2806272 103 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53848366304923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p53848366304923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 2778015 2806272 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (61, 1), (861271430633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p861271430633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 2778015 2806272 109 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (100960320284093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p100960320284093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2778015 2806272 113 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (13929758072231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13929758072231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2778015 2806272 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (14741, 1), (4499071279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p4499071279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2778015 2806272 137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (16091, 1), (24463265231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p24463265231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2778015 2806272 139 := by
  apply close_record _ _ _ [(3, 2), (10399, 1), (1597806370777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1597806370777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2778015 2806272 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (61, 1), (199, 1), (41269, 1), (266641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p41269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p266641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2778015 2806272 157 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (8599, 1), (856951961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p856951961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2778015 2806272 163 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (2754795856049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2754795856049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2778015 2806272 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5807, 1), (179790498731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p179790498731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2778015 2806272 179 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14923, 1), (26048360011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p26048360011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2778015 2806272 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2918016159038207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p2918016159038207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2778015 2806272 197 := by
  apply close_record _ _ _ [(3, 2), (33445996309925321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p33445996309925321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 2778015 2806272 199 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1122529, 1), (741581147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1122529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p741581147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2778015 2806272 223 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (3327058627363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3327058627363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2778015 2806272 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (1601, 1), (4819674689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p4819674689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2778015 2806272 229 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (741416649259933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p741416649259933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2778015 2806272 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3601823220621809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3601823220621809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2778015 2806272 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (37, 1), (6371602702831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p6371602702831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2778015 2806272 257 := by
  apply close_record _ _ _ [(3, 2), (56989510753801781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p56989510753801781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2778015 2806272 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (46829, 1), (34447861939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p46829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p34447861939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2778015 2806272 269 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (173, 1), (7253, 1), (9137, 1), (34693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p34693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2778015 2806272 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (15053, 1), (13620250879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C0.p13620250879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_73
end Zelinsky.Eight
