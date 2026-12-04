import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_79.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p102761 : Nat.Prime 102761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p54926539 : Nat.Prime 54926539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (397, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76457742289 : Nat.Prime 76457742289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (54926539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p54926539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1536641 : Nat.Prime 1536641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p11154449 : Nat.Prime 11154449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932623480891 : Nat.Prime 932623480891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (929, 1), (11154449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11154449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p672867203 : Nat.Prime 672867203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1321, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p36383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9737734161817 : Nat.Prime 9737734161817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (67, 1), (672867203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p672867203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687614628661493 : Nat.Prime 2687614628661493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (9737734161817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p9737734161817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p122027 : Nat.Prime 122027 := by norm_num

theorem p2196487 : Nat.Prime 2196487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (122027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p122027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13178923 : Nat.Prime 13178923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2196487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2196487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52715693 : Nat.Prime 52715693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13178923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p13178923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37006416487 : Nat.Prime 37006416487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (52715693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p52715693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4218731479519 : Nat.Prime 4218731479519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37006416487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p37006416487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64242842970115333 : Nat.Prime 64242842970115333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (4218731479519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p4218731479519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p6826256225959 : Nat.Prime 6826256225959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (433, 1), (5569, 1), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p36293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998617 : Nat.Prime 998617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p1237373 : Nat.Prime 1237373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p10667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1524851869091 : Nat.Prime 1524851869091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (659, 1), (1237373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1237373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p138289 : Nat.Prime 138289 := by norm_num

theorem p1382891 : Nat.Prime 1382891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (138289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p138289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2765783 : Nat.Prime 2765783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1382891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1382891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p10435631 : Nat.Prime 10435631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (521, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p432847 : Nat.Prime 432847 := by norm_num

theorem p2597083 : Nat.Prime 2597083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (432847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p432847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111119 : Nat.Prime 111119 := by norm_num

theorem p242017183 : Nat.Prime 242017183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (111119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p111119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1560893556918338287 : Nat.Prime 1560893556918338287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (83, 1), (491, 1), (829, 1), (3001, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p8362573 : Nat.Prime 8362573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (40993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p40993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50175439 : Nat.Prime 50175439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8362573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p8362573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p15287581 : Nat.Prime 15287581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15746208431 : Nat.Prime 15746208431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (103, 1), (15287581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p15287581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31492416863 : Nat.Prime 31492416863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15746208431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p15746208431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p1619004420724494997 : Nat.Prime 1619004420724494997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (563, 1), (823, 1), (20011, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p42923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p570264413 : Nat.Prime 570264413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3251, 1), (43853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p43853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359991370989809 : Nat.Prime 2359991370989809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (991, 1), (570264413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p570264413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p2231411783 : Nat.Prime 2231411783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (173, 1), (43283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p43283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3284638144577 : Nat.Prime 3284638144577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (2231411783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2231411783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p16230979 : Nat.Prime 16230979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (47459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p47459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p101198217019 : Nat.Prime 101198217019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1637, 1), (2221, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p983581 : Nat.Prime 983581 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5785973 : Nat.Prime 5785973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1855257233636039 : Nat.Prime 1855257233636039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (983581, 1), (5785973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p983581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5785973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12525217 : Nat.Prime 12525217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p375083 : Nat.Prime 375083 := by norm_num

theorem p135577501181 : Nat.Prime 135577501181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (53, 1), (375083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p375083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p648437 : Nat.Prime 648437 := by norm_num

theorem p817087 : Nat.Prime 817087 := by norm_num

theorem p100126108482844583 : Nat.Prime 100126108482844583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1549, 1), (648437, 1), (817087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p648437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p817087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p144972683 : Nat.Prime 144972683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (337, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7862448489823 : Nat.Prime 7862448489823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (131, 1), (144972683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p144972683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p101749 : Nat.Prime 101749 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2652553 : Nat.Prime 2652553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409538223088587 : Nat.Prime 4409538223088587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (389, 1), (101749, 1), (2652553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p101749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2652553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680597 : Nat.Prime 680597 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p153063870941 : Nat.Prime 153063870941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (3301, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p159623 : Nat.Prime 159623 := by norm_num

theorem p1026943 : Nat.Prime 1026943 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5272327 : Nat.Prime 5272327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31633963 : Nat.Prime 31633963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5272327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5272327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9326135167883 : Nat.Prime 9326135167883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (23, 1), (29, 1), (31633963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p31633963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p295139671 : Nat.Prime 295139671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (48463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p48463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541676053 : Nat.Prime 3541676053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (295139671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p295139671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7196685739697 : Nat.Prime 7196685739697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (3541676053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3541676053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p19616353 : Nat.Prime 19616353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (29191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p29191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119071262711 : Nat.Prime 119071262711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (607, 1), (19616353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p19616353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79.C4
namespace Lp3_5_29_67_79
theorem r1553 : Closed 2302455 2306304 1553 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (102761, 1), (76457742289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p102761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p76457742289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 2302455 2306304 1559 := by
  apply close_record _ _ _ [(3, 2), (1536641, 1), (932623480891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1536641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p932623480891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 2302455 2306304 1579 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2687614628661493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2687614628661493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 2302455 2306304 1583 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (64242842970115333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p64242842970115333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 2302455 2306304 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12959, 1), (6826256225959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p6826256225959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 2302455 2306304 1607 := by
  apply close_record _ _ _ [(3, 2), (998617, 1), (1524851869091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p998617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1524851869091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 2302455 2306304 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2311, 1), (2765783, 1), (10435631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2765783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p10435631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 2302455 2306304 1619 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (2597083, 1), (242017183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2597083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p242017183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 2302455 2306304 1627 := by
  apply close_record _ _ _ [(3, 2), (1560893556918338287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1560893556918338287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 2302455 2306304 1637 := by
  apply close_record _ _ _ [(3, 2), (50175439, 1), (31492416863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p50175439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p31492416863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 2302455 2306304 1657 := by
  apply close_record _ _ _ [(3, 2), (1619004420724494997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1619004420724494997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 2302455 2306304 1663 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (2359991370989809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2359991370989809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 2302455 2306304 1667 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (139, 1), (3284638144577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3284638144577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 2302455 2306304 1669 := by
  apply close_record _ _ _ [(3, 2), (16230979, 1), (101198217019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p16230979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p101198217019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 2302455 2306304 1693 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1855257233636039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1855257233636039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 2302455 2306304 1697 := by
  apply close_record _ _ _ [(3, 2), (12525217, 1), (135577501181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p12525217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p135577501181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 2302455 2306304 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (100126108482844583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p100126108482844583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 2302455 2306304 1709 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (691, 1), (7862448489823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7862448489823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 2302455 2306304 1723 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (4409538223088587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p4409538223088587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 2302455 2306304 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (680597, 1), (153063870941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p680597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p153063870941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 2302455 2306304 1747 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (239, 1), (647, 1), (159623, 1), (1026943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p159623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p1026943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 2302455 2306304 1753 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2341, 1), (9326135167883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p9326135167883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 2302455 2306304 1759 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4297, 1), (7196685739697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p7196685739697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 2302455 2306304 1777 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (26641, 1), (119071262711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C4.p119071262711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79
end Zelinsky.Eight
