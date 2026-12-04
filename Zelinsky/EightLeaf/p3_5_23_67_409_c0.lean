import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_409.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p290457943 : Nat.Prime 290457943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (73237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p73237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224233531997 : Nat.Prime 224233531997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (290457943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p290457943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6947651755395049 : Nat.Prime 6947651755395049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1291, 1), (224233531997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p224233531997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p412537 : Nat.Prime 412537 := by norm_num

theorem p7425667 : Nat.Prime 7425667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (412537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p412537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42103531891 : Nat.Prime 42103531891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (7425667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7425667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150309608850871 : Nat.Prime 150309608850871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (42103531891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p42103531891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p383029 : Nat.Prime 383029 := by norm_num

theorem p1914520800736114759 : Nat.Prime 1914520800736114759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (457, 1), (3613, 1), (15289, 1), (383029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p383029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p89963 : Nat.Prime 89963 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p9975157 : Nat.Prime 9975157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279304397 : Nat.Prime 279304397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9975157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p9975157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949608699248660491 : Nat.Prime 1949608699248660491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7759, 1), (89963, 1), (279304397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p89963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p279304397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2012447 : Nat.Prime 2012447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (79, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160995761 : Nat.Prime 160995761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2012447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2012447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27436136401661993 : Nat.Prime 27436136401661993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3637, 1), (5857, 1), (160995761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p160995761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p8861113 : Nat.Prime 8861113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8787477150971 : Nat.Prime 8787477150971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (457, 1), (8861113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p8861113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p244529 : Nat.Prime 244529 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p410453 : Nat.Prime 410453 := by norm_num

theorem p11597759969 : Nat.Prime 11597759969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (883, 1), (410453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p410453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805271 : Nat.Prime 805271 := by norm_num

theorem p33821383 : Nat.Prime 33821383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (805271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p805271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p64066779461 : Nat.Prime 64066779461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2837, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p30517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p397543 : Nat.Prime 397543 := by norm_num

theorem p2279737633153885679 : Nat.Prime 2279737633153885679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (29, 2), (37, 1), (131, 1), (37021, 1), (397543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p397543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p160481 : Nat.Prime 160481 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p10228567 : Nat.Prime 10228567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (479, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p37097317 : Nat.Prime 37097317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (293, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1335503413 : Nat.Prime 1335503413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37097317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37097317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p1852705303 : Nat.Prime 1852705303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (883, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p49957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p78539 : Nat.Prime 78539 := by norm_num

theorem p2514161436383016071 : Nat.Prime 2514161436383016071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (103, 1), (401, 1), (577, 1), (619, 1), (78539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p78539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p14079407 : Nat.Prime 14079407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84476443 : Nat.Prime 84476443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14079407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p14079407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2574559618101837869 : Nat.Prime 2574559618101837869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14653, 1), (27367, 1), (84476443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p84476443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p243137 : Nat.Prime 243137 := by norm_num

theorem p3403919 : Nat.Prime 3403919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (243137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p243137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p5359548001 : Nat.Prime 5359548001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 3), (29, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p12110764817 : Nat.Prime 12110764817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (179, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1188066028547701 : Nat.Prime 1188066028547701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1), (12110764817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p12110764817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p341971076519749 : Nat.Prime 341971076519749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (2297, 1), (2557, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5334437 : Nat.Prime 5334437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74682119 : Nat.Prime 74682119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5334437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5334437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51467929130041 : Nat.Prime 51467929130041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (5743, 1), (74682119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p74682119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p101723 : Nat.Prime 101723 := by norm_num

theorem p11799869 : Nat.Prime 11799869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p101723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23599739 : Nat.Prime 23599739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11799869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p11799869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47199479 : Nat.Prime 47199479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23599739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23599739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37381987369 : Nat.Prime 37381987369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (47199479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p47199479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6980413265388109 : Nat.Prime 6980413265388109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (19, 1), (37381987369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37381987369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p1573109 : Nat.Prime 1573109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p17099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37754617 : Nat.Prime 37754617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1573109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1573109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377546171 : Nat.Prime 377546171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37754617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p37754617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354799 : Nat.Prime 354799 := by norm_num

theorem p22707137 : Nat.Prime 22707137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (354799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p354799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8764954883 : Nat.Prime 8764954883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (22707137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p22707137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p3391021 : Nat.Prime 3391021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p18839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264499639 : Nat.Prime 264499639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3391021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3391021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p97813 : Nat.Prime 97813 := by norm_num

theorem p38538323 : Nat.Prime 38538323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (97813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p97813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231229939 : Nat.Prime 231229939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38538323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p38538323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924919757 : Nat.Prime 924919757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (231229939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p231229939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3424973185626548123 : Nat.Prime 3424973185626548123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (264499639, 1), (924919757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p264499639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p924919757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p348191 : Nat.Prime 348191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p2946511793 : Nat.Prime 2946511793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (61, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p22699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5461627 : Nat.Prime 5461627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259803 : Nat.Prime 1259803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597146623 : Nat.Prime 597146623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (1259803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1259803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103993 : Nat.Prime 103993 := by norm_num

theorem p3743749 : Nat.Prime 3743749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p103993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p77345833 : Nat.Prime 77345833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (191, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3735367665828129301 : Nat.Prime 3735367665828129301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (3743749, 1), (77345833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3743749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p77345833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p329711 : Nat.Prime 329711 := by norm_num

theorem p68891 : Nat.Prime 68891 := by norm_num

theorem p8680267 : Nat.Prime 8680267 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 2), (7, 1), (68891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p68891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34721069 : Nat.Prime 34721069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8680267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p8680267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3784315483389911513 : Nat.Prime 3784315483389911513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5903, 1), (329711, 1), (34721069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p329711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p34721069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_409.C0
namespace Lp3_5_23_67_409
theorem r419 : Closed 9454035 9478656 419 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (6947651755395049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p6947651755395049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9454035 9478656 433 := by
  apply close_record _ _ _ [(3, 2), (12391, 1), (150309608850871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p150309608850871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9454035 9478656 439 := by
  apply close_record _ _ _ [(3, 2), (1914520800736114759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1914520800736114759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 9454035 9478656 443 := by
  apply close_record _ _ _ [(3, 2), (1949608699248660491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1949608699248660491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 9454035 9478656 449 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (27436136401661993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p27436136401661993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9454035 9478656 457 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (607, 1), (8787477150971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p8787477150971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9454035 9478656 463 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (244529, 1), (11597759969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p244529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p11597759969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9454035 9478656 467 := by
  apply close_record _ _ _ [(3, 2), (33821383, 1), (64066779461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p33821383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p64066779461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9454035 9478656 479 := by
  apply close_record _ _ _ [(3, 2), (2279737633153885679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2279737633153885679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 9454035 9478656 487 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1637, 1), (160481, 1), (10228567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p160481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p10228567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9454035 9478656 499 := by
  apply close_record _ _ _ [(3, 2), (1335503413, 1), (1852705303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1335503413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1852705303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9454035 9478656 503 := by
  apply close_record _ _ _ [(3, 2), (2514161436383016071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2514161436383016071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 9454035 9478656 509 := by
  apply close_record _ _ _ [(3, 2), (2574559618101837869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2574559618101837869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 9454035 9478656 523 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3403919, 1), (5359548001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3403919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5359548001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9454035 9478656 547 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (1188066028547701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1188066028547701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9454035 9478656 557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (127, 1), (341971076519749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p341971076519749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9454035 9478656 563 := by
  apply close_record _ _ _ [(3, 2), (61211, 1), (51467929130041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p61211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p51467929130041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9454035 9478656 569 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (6980413265388109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p6980413265388109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9454035 9478656 577 := by
  apply close_record _ _ _ [(3, 2), (377546171, 1), (8764954883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p377546171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p8764954883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9454035 9478656 587 := by
  apply close_record _ _ _ [(3, 2), (3424973185626548123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3424973185626548123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 9454035 9478656 593 := by
  apply close_record _ _ _ [(3, 2), (3407, 1), (348191, 1), (2946511793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p348191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p2946511793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9454035 9478656 607 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (5461627, 1), (597146623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p5461627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p597146623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9454035 9478656 613 := by
  apply close_record _ _ _ [(3, 2), (3735367665828129301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3735367665828129301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 9454035 9478656 617 := by
  apply close_record _ _ _ [(3, 2), (3784315483389911513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C0.p3784315483389911513, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_409
end Zelinsky.Eight
