import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1699.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p427307 : Nat.Prime 427307 := by norm_num

theorem p1005880679 : Nat.Prime 1005880679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (107, 1), (427307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p427307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p146819 : Nat.Prime 146819 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1378961 : Nat.Prime 1378961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716750832737 : Nat.Prime 716750832737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (439, 1), (1378961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1378961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631395843069681619 : Nat.Prime 631395843069681619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (146819, 1), (716750832737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p146819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p716750832737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p77267 : Nat.Prime 77267 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p8692609 : Nat.Prime 8692609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1343303639207 : Nat.Prime 1343303639207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77267, 1), (8692609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p77267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p8692609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233734833222019 : Nat.Prime 233734833222019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1343303639207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1343303639207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p79633 : Nat.Prime 79633 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p80819 : Nat.Prime 80819 := by norm_num

theorem p148793 : Nat.Prime 148793 := by norm_num

theorem p19553140185343 : Nat.Prime 19553140185343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (80819, 1), (148793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p80819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p148793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p138599 : Nat.Prime 138599 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p47987063 : Nat.Prime 47987063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (659, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9971807 : Nat.Prime 9971807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (421, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p1017590459 : Nat.Prime 1017590459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (283, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p21661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10189753381 : Nat.Prime 10189753381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (79, 1), (107, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174713511470627 : Nat.Prime 174713511470627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8573, 1), (10189753381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p10189753381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p45328921291 : Nat.Prime 45328921291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (21011, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11546177301115122499 : Nat.Prime 11546177301115122499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (227, 1), (26717, 1), (45328921291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p45328921291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p141917 : Nat.Prime 141917 := by norm_num

theorem p9366523 : Nat.Prime 9366523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (141917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p141917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p2721451 : Nat.Prime 2721451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p18143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65929871927 : Nat.Prime 65929871927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12113, 1), (2721451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2721451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p4147679 : Nat.Prime 4147679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p29209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p483977761 : Nat.Prime 483977761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (37, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22262977007 : Nat.Prime 22262977007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (483977761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p483977761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p2336707 : Nat.Prime 2336707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584429 : Nat.Prime 584429 := by norm_num

theorem p18701729 : Nat.Prime 18701729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (584429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p584429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17130580738029977 : Nat.Prime 17130580738029977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (2336707, 1), (18701729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2336707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p18701729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p42974639 : Nat.Prime 42974639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (241, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p460369837 : Nat.Prime 460369837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (577, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289878502085513427637 : Nat.Prime 289878502085513427637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (42974639, 1), (460369837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p42974639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p460369837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p239389 : Nat.Prime 239389 := by norm_num

theorem p418930751 : Nat.Prime 418930751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 1), (239389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p239389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729421818222711 : Nat.Prime 2729421818222711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (2179, 1), (418930751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p418930751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1164217 : Nat.Prime 1164217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p15496619 : Nat.Prime 15496619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (137, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p16240009 : Nat.Prime 16240009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (89, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p62123279 : Nat.Prime 62123279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (29, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p21859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p5407750123 : Nat.Prime 5407750123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21347, 1), (42221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p42221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12765992446829706047 : Nat.Prime 12765992446829706047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (62123279, 1), (5407750123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p62123279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5407750123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p6672979 : Nat.Prime 6672979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p28517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81356959969 : Nat.Prime 81356959969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (127, 1), (6672979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p6672979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365860395898521 : Nat.Prime 2365860395898521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (727, 1), (81356959969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p81356959969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p25028323 : Nat.Prime 25028323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p75253 : Nat.Prime 75253 := by norm_num

theorem p5201788373 : Nat.Prime 5201788373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1571, 1), (75253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p75253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p189169 : Nat.Prime 189169 := by norm_num

theorem p11925563344313 : Nat.Prime 11925563344313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (31, 1), (787, 1), (189169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p189169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1216407461119927 : Nat.Prime 1216407461119927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (11925563344313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11925563344313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23410977996714115043 : Nat.Prime 23410977996714115043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9623, 1), (1216407461119927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1216407461119927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p822631 : Nat.Prime 822631 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p424577 : Nat.Prime 424577 := by norm_num

theorem p5637923167687 : Nat.Prime 5637923167687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (563, 1), (3931, 1), (424577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p424577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9305281 : Nat.Prime 9305281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93052811 : Nat.Prime 93052811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (9305281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p9305281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558316867 : Nat.Prime 558316867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (93052811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p93052811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p195193 : Nat.Prime 195193 := by norm_num

theorem p565822345313 : Nat.Prime 565822345313 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (12941, 1), (195193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p195193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p290219 : Nat.Prime 290219 := by norm_num

theorem p9096257 : Nat.Prime 9096257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325710780008469043781 : Nat.Prime 325710780008469043781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (379, 1), (397, 1), (290219, 1), (9096257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p290219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p9096257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p431792063 : Nat.Prime 431792063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (83, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p10531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p67212751 : Nat.Prime 67212751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p107057 : Nat.Prime 107057 := by norm_num

theorem p16009089667 : Nat.Prime 16009089667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24923, 1), (107057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p107057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p403861 : Nat.Prime 403861 := by norm_num

theorem p764006162981641 : Nat.Prime 764006162981641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (37, 1), (71, 1), (353, 1), (403861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p403861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32088258845228923 : Nat.Prime 32088258845228923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (764006162981641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p764006162981641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17456012811804534113 : Nat.Prime 17456012811804534113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (32088258845228923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p32088258845228923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1699.C0
namespace Lp3_5_29_37_1699
theorem r1709 : Closed 27345405 27385344 1709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (51043, 1), (100649, 1), (1005880679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1005880679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 27345405 27385344 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (631395843069681619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p631395843069681619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 27345405 27385344 1733 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1087, 1), (233734833222019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p233734833222019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 27345405 27385344 1747 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (79633, 1), (19553140185343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p79633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p19553140185343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 27345405 27385344 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1483, 1), (1993, 1), (138599, 1), (47987063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p138599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p47987063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 27345405 27385344 1759 := by
  apply close_record _ _ _ [(3, 2), (25357, 1), (9971807, 1), (1017590459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p9971807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1017590459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 27345405 27385344 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (41, 1), (167, 1), (174713511470627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p174713511470627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 27345405 27385344 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11546177301115122499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p11546177301115122499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 27345405 27385344 1789 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (9366523, 1), (65929871927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p9366523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p65929871927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 27345405 27385344 1823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (4147679, 1), (22262977007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p4147679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p22262977007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 27345405 27385344 1847 := by
  apply close_record _ _ _ [(3, 2), (16561, 1), (17130580738029977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17130580738029977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 27345405 27385344 1867 := by
  apply close_record _ _ _ [(3, 2), (289878502085513427637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p289878502085513427637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 27345405 27385344 1873 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1201, 1), (2729421818222711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2729421818222711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 27345405 27385344 1877 := by
  apply close_record _ _ _ [(3, 2), (1164217, 1), (15496619, 1), (16240009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1164217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p15496619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p16240009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 27345405 27385344 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (12765992446829706047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p12765992446829706047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 27345405 27385344 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2917, 1), (2365860395898521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p2365860395898521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 27345405 27385344 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (101, 1), (25028323, 1), (5201788373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p25028323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5201788373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 27345405 27385344 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23410977996714115043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p23410977996714115043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 27345405 27385344 1933 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (822631, 1), (5637923167687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p822631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p5637923167687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 27345405 27385344 1949 := by
  apply close_record _ _ _ [(3, 2), (558316867, 1), (565822345313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p558316867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p565822345313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 27345405 27385344 1979 := by
  apply close_record _ _ _ [(3, 2), (325710780008469043781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p325710780008469043781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 27345405 27385344 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (41, 1), (83, 1), (953, 1), (1061, 1), (431792063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p431792063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 27345405 27385344 1993 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (67212751, 1), (16009089667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p67212751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p16009089667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 27345405 27385344 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17456012811804534113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C0.p17456012811804534113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1699
end Zelinsky.Eight
