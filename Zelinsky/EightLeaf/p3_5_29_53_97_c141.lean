import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C141
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p80777 : Nat.Prime 80777 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p3534916151025413063713 : Nat.Prime 3534916151025413063713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (17, 1), (41, 1), (43, 1), (3779, 1), (80777, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p80777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p121963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p451183 : Nat.Prime 451183 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p46654861343 : Nat.Prime 46654861343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (379, 1), (1777, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p582983 : Nat.Prime 582983 := by norm_num

theorem p182369371809896261 : Nat.Prime 182369371809896261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (6073, 1), (12323, 1), (582983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p582983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p1943411 : Nat.Prime 1943411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p27763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23320933 : Nat.Prime 23320933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1943411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1943411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p65082637 : Nat.Prime 65082637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (317, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8851238633 : Nat.Prime 8851238633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (65082637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p65082637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p114649 : Nat.Prime 114649 := by norm_num

theorem p1146491 : Nat.Prime 1146491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (114649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p114649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206368381 : Nat.Prime 206368381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (1146491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1146491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p271057177 : Nat.Prime 271057177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (73, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1751623 : Nat.Prime 1751623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (443, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175162301 : Nat.Prime 175162301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1751623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1751623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p19288229 : Nat.Prime 19288229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p71971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6017927449 : Nat.Prime 6017927449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (19288229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19288229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p70223 : Nat.Prime 70223 := by norm_num

theorem p1033459953091 : Nat.Prime 1033459953091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (25819, 1), (70223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p70223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741909152454317593 : Nat.Prime 1741909152454317593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (3571, 1), (1033459953091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1033459953091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11878555621 : Nat.Prime 11878555621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (61, 1), (73, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56184475260212869 : Nat.Prime 56184475260212869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (643, 1), (11878555621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11878555621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224737901040851477 : Nat.Prime 224737901040851477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56184475260212869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p56184475260212869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p3079799 : Nat.Prime 3079799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p18553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55879873057 : Nat.Prime 55879873057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (7, 1), (3079799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3079799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5020694834425337 : Nat.Prime 5020694834425337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1021, 1), (55879873057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p55879873057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3147649 : Nat.Prime 3147649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3545206183000527239141 : Nat.Prime 3545206183000527239141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 2), (1217, 1), (4729, 1), (5821, 1), (3147649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3147649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p36967267 : Nat.Prime 36967267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p150385999 : Nat.Prime 150385999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (149, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3546626671411803485749 : Nat.Prime 3546626671411803485749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (179, 1), (36967267, 1), (150385999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p36967267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p150385999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p1796699 : Nat.Prime 1796699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p28979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1908824890186993 : Nat.Prime 1908824890186993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (829, 1), (26699, 1), (1796699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1796699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1019533 : Nat.Prime 1019533 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p263149351 : Nat.Prime 263149351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (1289, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2246769158839 : Nat.Prime 2246769158839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1423, 1), (263149351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p263149351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p1700917 : Nat.Prime 1700917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p20249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4039073 : Nat.Prime 4039073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p796934839873157 : Nat.Prime 796934839873157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1700917, 1), (4039073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1700917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4039073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p953693399 : Nat.Prime 953693399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (751, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p1334119 : Nat.Prime 1334119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10315408109 : Nat.Prime 10315408109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1933, 1), (1334119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1334119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p903951463 : Nat.Prime 903951463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (223, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p511843 : Nat.Prime 511843 := by norm_num

theorem p2398496299 : Nat.Prime 2398496299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (511843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p511843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p498469 : Nat.Prime 498469 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p774691 : Nat.Prime 774691 := by norm_num

theorem p70594157399489 : Nat.Prime 70594157399489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (313, 1), (4549, 1), (774691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p774691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53699 : Nat.Prime 53699 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4519591 : Nat.Prime 4519591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p98297359 : Nat.Prime 98297359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2591, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p368727907 : Nat.Prime 368727907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6997, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8213782856333 : Nat.Prime 8213782856333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5569, 1), (368727907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p368727907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p514117 : Nat.Prime 514117 := by norm_num

theorem p10690548899 : Nat.Prime 10690548899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (281, 1), (514117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p514117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2945802130217249 : Nat.Prime 2945802130217249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (109, 1), (10690548899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p10690548899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468137 : Nat.Prime 468137 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p33750679 : Nat.Prime 33750679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p25453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7596921908239267 : Nat.Prime 7596921908239267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (22973, 1), (33750679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p22973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p33750679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1354937 : Nat.Prime 1354937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (89, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p2264351 : Nat.Prime 2264351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4528703 : Nat.Prime 4528703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2264351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2264351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121650019987 : Nat.Prime 121650019987 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1), (4528703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4528703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2627397131679227 : Nat.Prime 2627397131679227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10799, 1), (121650019987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p121650019987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p520529857 : Nat.Prime 520529857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (137, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2009216098348009 : Nat.Prime 2009216098348009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (14621, 1), (520529857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p520529857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p243794981 : Nat.Prime 243794981 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (85243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p85243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2824185909368947 : Nat.Prime 2824185909368947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (1021, 1), (243794981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p243794981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11296743637475789 : Nat.Prime 11296743637475789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2824185909368947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2824185909368947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C141
namespace Lp3_5_29_53_97
theorem r79757 : Closed 2236335 2236416 79757 := by
  apply close_record _ _ _ [(3, 2), (3534916151025413063713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3534916151025413063713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79769 : Closed 2236335 2236416 79769 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15271, 1), (451183, 1), (46654861343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p451183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p46654861343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79777 : Closed 2236335 2236416 79777 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (43, 1), (182369371809896261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p182369371809896261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79813 : Closed 2236335 2236416 79813 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1559, 1), (23320933, 1), (8851238633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p23320933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p8851238633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79817 : Closed 2236335 2236416 79817 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3331, 1), (206368381, 1), (271057177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p206368381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p271057177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79823 : Closed 2236335 2236416 79823 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (175162301, 1), (6017927449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p175162301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p6017927449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79829 : Closed 2236335 2236416 79829 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (1741909152454317593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1741909152454317593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79843 : Closed 2236335 2236416 79843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1433, 1), (224737901040851477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p224737901040851477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79847 : Closed 2236335 2236416 79847 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2269, 1), (5020694834425337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p5020694834425337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79873 : Closed 2236335 2236416 79873 := by
  apply close_record _ _ _ [(3, 2), (3545206183000527239141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3545206183000527239141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79889 : Closed 2236335 2236416 79889 := by
  apply close_record _ _ _ [(3, 2), (3546626671411803485749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3546626671411803485749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79903 : Closed 2236335 2236416 79903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59957, 1), (1908824890186993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1908824890186993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79907 : Closed 2236335 2236416 79907 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (1019533, 1), (2246769158839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1019533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2246769158839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79939 : Closed 2236335 2236416 79939 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (6079, 1), (796934839873157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p796934839873157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79943 : Closed 2236335 2236416 79943 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (953693399, 1), (10315408109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p953693399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p10315408109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79967 : Closed 2236335 2236416 79967 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (903951463, 1), (2398496299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p903951463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2398496299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79973 : Closed 2236335 2236416 79973 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (498469, 1), (70594157399489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p498469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p70594157399489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79979 : Closed 2236335 2236416 79979 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (53699, 1), (4519591, 1), (98297359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p53699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p4519591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p98297359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79987 : Closed 2236335 2236416 79987 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (587, 1), (1579, 1), (8213782856333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p8213782856333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79997 : Closed 2236335 2236416 79997 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (907, 1), (2945802130217249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2945802130217249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79999 : Closed 2236335 2236416 79999 := by
  apply close_record _ _ _ [(3, 2), (468137, 1), (7596921908239267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p468137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p7596921908239267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80039 : Closed 2236335 2236416 80039 := by
  apply close_record _ _ _ [(3, 2), (1354937, 1), (2627397131679227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p1354937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2627397131679227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80077 : Closed 2236335 2236416 80077 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (14657, 1), (2009216098348009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p2009216098348009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80107 : Closed 2236335 2236416 80107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (28697, 1), (11296743637475789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C141.p11296743637475789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
