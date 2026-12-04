import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p423541 : Nat.Prime 423541 := by norm_num

theorem p25412461 : Nat.Prime 25412461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (423541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p423541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188998571447641 : Nat.Prime 188998571447641 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (73, 1), (283, 1), (25412461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p25412461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125873048584128907 : Nat.Prime 125873048584128907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (188998571447641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p188998571447641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p424384711 : Nat.Prime 424384711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1153, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p522381653 : Nat.Prime 522381653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1933, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p9953389 : Nat.Prime 9953389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1668553 : Nat.Prime 1668553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170519442389 : Nat.Prime 170519442389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (881, 1), (1668553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1668553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1364155539113 : Nat.Prime 1364155539113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170519442389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p170519442389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2748133 : Nat.Prime 2748133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254768417899 : Nat.Prime 254768417899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15451, 1), (2748133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2748133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59458362906104419 : Nat.Prime 59458362906104419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (401, 1), (254768417899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p254768417899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p7372275973 : Nat.Prime 7372275973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14653, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p41927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p423481 : Nat.Prime 423481 := by norm_num

theorem p17786203 : Nat.Prime 17786203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (423481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p423481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p1509997 : Nat.Prime 1509997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81539839 : Nat.Prime 81539839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1509997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1509997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14076457756475022803 : Nat.Prime 14076457756475022803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (211, 1), (17786203, 1), (81539839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17786203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p81539839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p451100099 : Nat.Prime 451100099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10223, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p22063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p262453981 : Nat.Prime 262453981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p59921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3149447773 : Nat.Prime 3149447773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (262453981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p262453981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31494477731 : Nat.Prime 31494477731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3149447773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3149447773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p294947 : Nat.Prime 294947 := by norm_num

theorem p90253783 : Nat.Prime 90253783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (294947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p294947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p114661 : Nat.Prime 114661 := by norm_num

theorem p11695423 : Nat.Prime 11695423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (114661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p114661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158660108419 : Nat.Prime 158660108419 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1), (11695423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11695423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p322537 : Nat.Prime 322537 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p13093387 : Nat.Prime 13093387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (601, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78560323 : Nat.Prime 78560323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13093387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p13093387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20321565941359703 : Nat.Prime 20321565941359703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (322537, 1), (78560323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p322537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p78560323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1850843 : Nat.Prime 1850843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19305865706551 : Nat.Prime 19305865706551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (69539, 1), (1850843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1850843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p105019711 : Nat.Prime 105019711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p12113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p2248559711 : Nat.Prime 2248559711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6469, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p34759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4497119423 : Nat.Prime 4497119423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2248559711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2248559711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p127103 : Nat.Prime 127103 := by norm_num

theorem p325019 : Nat.Prime 325019 := by norm_num

theorem p1156704918797 : Nat.Prime 1156704918797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127103, 1), (325019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p127103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p325019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37590596451064907 : Nat.Prime 37590596451064907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16249, 1), (1156704918797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1156704918797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p678451 : Nat.Prime 678451 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p7851409 : Nat.Prime 7851409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54940576908852127 : Nat.Prime 54940576908852127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (191, 1), (678451, 1), (7851409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p678451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7851409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353653 : Nat.Prime 353653 := by norm_num

theorem p203761 : Nat.Prime 203761 := by norm_num

theorem p1222567 : Nat.Prime 1222567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (203761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p203761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2230084464701 : Nat.Prime 2230084464701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (29, 1), (37, 1), (1222567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1222567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771997 : Nat.Prime 771997 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p777221 : Nat.Prime 777221 := by norm_num

theorem p4663327 : Nat.Prime 4663327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (777221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p777221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111919849 : Nat.Prime 111919849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4663327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p4663327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1155012841681 : Nat.Prime 1155012841681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (111919849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p111919849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p582511 : Nat.Prime 582511 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p47844653 : Nat.Prime 47844653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (151, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6315494197 : Nat.Prime 6315494197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (47844653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p47844653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p70001 : Nat.Prime 70001 := by norm_num

theorem p612621009203681 : Nat.Prime 612621009203681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (1069, 1), (2693, 1), (70001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p70001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p327665357 : Nat.Prime 327665357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (499, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3934199809 : Nat.Prime 3934199809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 13), (3, 4), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15469211819103801757 : Nat.Prime 15469211819103801757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (327665357, 1), (3934199809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p327665357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3934199809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p5030939 : Nat.Prime 5030939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p20789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p208239643 : Nat.Prime 208239643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (353, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15645469817594879719 : Nat.Prime 15645469817594879719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (5030939, 1), (208239643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5030939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p208239643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p72739 : Nat.Prime 72739 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p1987085147 : Nat.Prime 1987085147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8369, 1), (118717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p118717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15802981817225546423 : Nat.Prime 15802981817225546423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54667, 1), (72739, 1), (1987085147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p54667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p72739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1987085147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p31369087 : Nat.Prime 31369087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p76569517 : Nat.Prime 76569517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (181, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15862252209479745317 : Nat.Prime 15862252209479745317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (127, 1), (31369087, 1), (76569517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31369087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p76569517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p15941451974515512589 : Nat.Prime 15941451974515512589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (37, 1), (61, 1), (79, 1), (317, 1), (1723, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52511 : Nat.Prime 52511 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p648073 : Nat.Prime 648073 := by norm_num

theorem p8048750400377 : Nat.Prime 8048750400377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (463, 1), (479, 1), (648073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p648073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305852515214327 : Nat.Prime 305852515214327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (8048750400377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p8048750400377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2113873 : Nat.Prime 2113873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57095709731 : Nat.Prime 57095709731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (73, 1), (2113873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2113873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209655446132233 : Nat.Prime 209655446132233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (57095709731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p57095709731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27674518889454757 : Nat.Prime 27674518889454757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (209655446132233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p209655446132233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C7
namespace Lp3_5_29_43_199
theorem r2957 : Closed 3722295 3725568 2957 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (125873048584128907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p125873048584128907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3722295 3725568 2963 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (424384711, 1), (522381653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p424384711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p522381653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 3722295 3725568 2969 := by
  apply close_record _ _ _ [(3, 2), (9953389, 1), (1364155539113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p9953389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1364155539113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3722295 3725568 2999 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (59458362906104419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p59458362906104419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3722295 3725568 3019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4831, 1), (8387, 1), (7372275973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p7372275973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3722295 3725568 3023 := by
  apply close_record _ _ _ [(3, 2), (14076457756475022803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p14076457756475022803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 3722295 3725568 3037 := by
  apply close_record _ _ _ [(3, 2), (451100099, 1), (31494477731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p451100099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31494477731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3722295 3725568 3049 := by
  apply close_record _ _ _ [(3, 2), (90253783, 1), (158660108419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p90253783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p158660108419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 3722295 3725568 3067 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (20321565941359703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p20321565941359703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 3722295 3725568 3079 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1723, 1), (19305865706551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19305865706551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 3722295 3725568 3083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (105019711, 1), (4497119423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p105019711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p4497119423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3722295 3725568 3089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (37590596451064907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p37590596451064907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3722295 3725568 3109 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (54940576908852127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p54940576908852127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3722295 3725568 3119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353653, 1), (2230084464701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p353653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p2230084464701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3722295 3725568 3137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (771997, 1), (1155012841681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p771997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p1155012841681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3722295 3725568 3163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (582511, 1), (6315494197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p582511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p6315494197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3722295 3725568 3167 := by
  apply close_record _ _ _ [(3, 2), (25219, 1), (612621009203681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p612621009203681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 3722295 3725568 3169 := by
  apply close_record _ _ _ [(3, 2), (15469211819103801757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15469211819103801757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 3722295 3725568 3187 := by
  apply close_record _ _ _ [(3, 2), (15645469817594879719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15645469817594879719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3203 : Closed 3722295 3725568 3203 := by
  apply close_record _ _ _ [(3, 2), (15802981817225546423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15802981817225546423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 3722295 3725568 3209 := by
  apply close_record _ _ _ [(3, 2), (15862252209479745317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15862252209479745317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 3722295 3725568 3217 := by
  apply close_record _ _ _ [(3, 2), (15941451974515512589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p15941451974515512589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 3722295 3725568 3229 := by
  apply close_record _ _ _ [(3, 2), (52511, 1), (305852515214327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p52511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p305852515214327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 3722295 3725568 3253 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (27674518889454757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C7.p27674518889454757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
