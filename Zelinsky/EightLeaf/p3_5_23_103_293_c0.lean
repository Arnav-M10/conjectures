import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p512849 : Nat.Prime 512849 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p441187 : Nat.Prime 441187 := by norm_num

theorem p17647481 : Nat.Prime 17647481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (441187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p441187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622009 : Nat.Prime 622009 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p368083 : Nat.Prime 368083 := by norm_num

theorem p1472333 : Nat.Prime 1472333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (368083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p368083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17667997 : Nat.Prime 17667997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1472333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1472333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282687953 : Nat.Prime 282687953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17667997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p17667997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p565375907 : Nat.Prime 565375907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (282687953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p282687953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1904186054777 : Nat.Prime 1904186054777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (565375907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p565375907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p924683 : Nat.Prime 924683 := by norm_num

theorem p13453399752967 : Nat.Prime 13453399752967 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 1), (3, 2), (23, 1), (113, 1), (311, 1), (924683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p924683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319483 : Nat.Prime 319483 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p226242890537 : Nat.Prime 226242890537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (5581, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p909037 : Nat.Prime 909037 := by norm_num

theorem p5454223 : Nat.Prime 5454223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (909037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p909037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85703 : Nat.Prime 85703 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p832491563 : Nat.Prime 832491563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (359, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17187620809699 : Nat.Prime 17187620809699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (832491563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p832491563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p60443 : Nat.Prime 60443 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199343 : Nat.Prime 199343 := by norm_num

theorem p597231629 : Nat.Prime 597231629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (199343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p199343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7166779549 : Nat.Prime 7166779549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (597231629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p597231629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p463523 : Nat.Prime 463523 := by norm_num

theorem p105052852721 : Nat.Prime 105052852721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2833, 1), (463523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p463523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p852323 : Nat.Prime 852323 := by norm_num

theorem p5113939 : Nat.Prime 5113939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (852323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p852323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3156844772579 : Nat.Prime 3156844772579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (6299, 1), (5113939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5113939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p10017649 : Nat.Prime 10017649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p23189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6895388230277 : Nat.Prime 6895388230277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (61, 1), (10017649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p10017649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124116988144987 : Nat.Prime 124116988144987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6895388230277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p6895388230277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p1426473607873 : Nat.Prime 1426473607873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (283, 1), (349, 1), (75223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p75223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5705894431493 : Nat.Prime 5705894431493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1426473607873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1426473607873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p515611 : Nat.Prime 515611 := by norm_num

theorem p14437109 : Nat.Prime 14437109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (515611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p515611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115496873 : Nat.Prime 115496873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14437109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p14437109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p15363813551 : Nat.Prime 15363813551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (67, 1), (97579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p97579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p93529 : Nat.Prime 93529 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p383029 : Nat.Prime 383029 := by norm_num

theorem p1906745851061335589 : Nat.Prime 1906745851061335589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (313, 1), (3613, 1), (13259, 1), (383029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p383029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p8891983 : Nat.Prime 8891983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (44909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p44909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266759491 : Nat.Prime 266759491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (8891983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p8891983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p105229 : Nat.Prime 105229 := by norm_num

theorem p1083858701 : Nat.Prime 1083858701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1), (105229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p105229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2876161 : Nat.Prime 2876161 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6906407 : Nat.Prime 6906407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (491, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124315327 : Nat.Prime 124315327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6906407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p6906407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p992707 : Nat.Prime 992707 := by norm_num

theorem p18958718287 : Nat.Prime 18958718287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1061, 1), (992707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p992707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530844112037 : Nat.Prime 530844112037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18958718287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p18958718287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2981220533199793 : Nat.Prime 2981220533199793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (530844112037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p530844112037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_293.C0
namespace Lp3_5_23_103_293
theorem r307 : Closed 10411755 10483968 307 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (131, 1), (512849, 1), (17647481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p512849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p17647481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10411755 10483968 313 := by
  apply close_record _ _ _ [(3, 2), (622009, 1), (1904186054777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p622009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1904186054777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10411755 10483968 317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (97, 1), (13453399752967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13453399752967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10411755 10483968 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (319483, 1), (226242890537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p319483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p226242890537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10411755 10483968 347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (61, 1), (271, 1), (42839, 1), (5454223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5454223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10411755 10483968 349 := by
  apply close_record _ _ _ [(3, 2), (85703, 1), (17187620809699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p85703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p17187620809699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10411755 10483968 353 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (71, 1), (60443, 1), (7166779549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p60443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7166779549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10411755 10483968 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (419, 1), (5059, 1), (105052852721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p105052852721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10411755 10483968 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (53, 1), (107, 1), (3156844772579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3156844772579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10411755 10483968 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (149, 1), (124116988144987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p124116988144987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10411755 10483968 379 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4289, 1), (5705894431493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p5705894431493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10411755 10483968 383 := by
  apply close_record _ _ _ [(3, 2), (115496873, 1), (15363813551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p115496873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p15363813551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10411755 10483968 389 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (79, 1), (191, 1), (1613, 1), (15173, 1), (93529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p93529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10411755 10483968 397 := by
  apply close_record _ _ _ [(3, 2), (1906745851061335589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1906745851061335589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 10411755 10483968 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (266759491, 1), (1083858701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p266759491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p1083858701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10411755 10483968 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (2876161, 1), (124315327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2876161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p124315327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10411755 10483968 433 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (2981220533199793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_293.C0.p2981220533199793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_293
end Zelinsky.Eight
