import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C132
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p142601 : Nat.Prime 142601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1947989 : Nat.Prime 1947989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8052992350487111 : Nat.Prime 8052992350487111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (223, 1), (142601, 1), (1947989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p142601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1947989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6249122063977998137 : Nat.Prime 6249122063977998137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (8052992350487111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p8052992350487111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1281095113 : Nat.Prime 1281095113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (131, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p961201 : Nat.Prime 961201 := by norm_num

theorem p15473413699 : Nat.Prime 15473413699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2683, 1), (961201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p961201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p162971 : Nat.Prime 162971 := by norm_num

theorem p6192899 : Nat.Prime 6192899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (162971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p162971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p1001801 : Nat.Prime 1001801 := by norm_num

theorem p1787090764279 : Nat.Prime 1787090764279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (17489, 1), (1001801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1001801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7148363057117 : Nat.Prime 7148363057117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1787090764279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1787090764279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p1489757 : Nat.Prime 1489757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24417397304317 : Nat.Prime 24417397304317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (50587, 1), (1489757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p50587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1489757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p4444507 : Nat.Prime 4444507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p22447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45686403027073 : Nat.Prime 45686403027073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (8923, 1), (4444507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p4444507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p2488278284273 : Nat.Prime 2488278284273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (7297, 1), (32839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p32839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369872200378005229 : Nat.Prime 7369872200378005229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (10429, 1), (2488278284273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2488278284273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8083297 : Nat.Prime 8083297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (13, 1), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p77993219 : Nat.Prime 77993219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (239243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p239243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p55145333 : Nat.Prime 55145333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p1539997 : Nat.Prime 1539997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12132096367 : Nat.Prime 12132096367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (1539997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1539997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p312589 : Nat.Prime 312589 := by norm_num

theorem p615175153 : Nat.Prime 615175153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (312589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p312589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113192228153 : Nat.Prime 113192228153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (615175153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p615175153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p719167 : Nat.Prime 719167 := by norm_num

theorem p879903786029707 : Nat.Prime 879903786029707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4093, 1), (16607, 1), (719167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p719167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305471 : Nat.Prime 305471 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p348779 : Nat.Prime 348779 := by norm_num

theorem p948678881 : Nat.Prime 948678881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (348779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p348779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10612536706780889 : Nat.Prime 10612536706780889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (5527, 1), (948678881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p948678881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p187861 : Nat.Prime 187861 := by norm_num

theorem p85664617 : Nat.Prime 85664617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (187861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p187861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42660979267 : Nat.Prime 42660979267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (85664617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p85664617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979170128558262729 : Nat.Prime 1979170128558262729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (3083, 1), (42660979267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p42660979267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p389897 : Nat.Prime 389897 := by norm_num

theorem p834546455917 : Nat.Prime 834546455917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1667, 1), (389897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p389897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p51343 : Nat.Prime 51343 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p9387047 : Nat.Prime 9387047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p76943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56322283 : Nat.Prime 56322283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9387047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p9387047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10582920984860006473 : Nat.Prime 10582920984860006473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (16943, 1), (51343, 1), (56322283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p51343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p56322283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p935843 : Nat.Prime 935843 := by norm_num

theorem p3593637121 : Nat.Prime 3593637121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (935843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p935843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639667407539 : Nat.Prime 639667407539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3593637121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3593637121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21613082365927733 : Nat.Prime 21613082365927733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8447, 1), (639667407539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p639667407539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43226164731855467 : Nat.Prime 43226164731855467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21613082365927733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p21613082365927733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p248821 : Nat.Prime 248821 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p17243021 : Nat.Prime 17243021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958973 : Nat.Prime 958973 := by norm_num

theorem p1224271 : Nat.Prime 1224271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p46175161 : Nat.Prime 46175161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (449, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2770509661 : Nat.Prime 2770509661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (46175161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p46175161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p29006899 : Nat.Prime 29006899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p28949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120378630851 : Nat.Prime 120378630851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (29006899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p29006899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2166815355319 : Nat.Prime 2166815355319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (120378630851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p120378630851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2709173572386056339 : Nat.Prime 2709173572386056339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2377, 1), (2166815355319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2166815355319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p264757 : Nat.Prime 264757 := by norm_num

theorem p1059029 : Nat.Prime 1059029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p264757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75987964972380427 : Nat.Prime 75987964972380427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (4261, 1), (5647, 1), (1059029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1059029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p421079 : Nat.Prime 421079 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p117900499 : Nat.Prime 117900499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (179, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295978075922351054641 : Nat.Prime 295978075922351054641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (24841, 1), (421079, 1), (117900499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p421079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p117900499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p1575709 : Nat.Prime 1575709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408131 : Nat.Prime 408131 := by norm_num

theorem p15508979 : Nat.Prime 15508979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (408131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p408131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28133287907 : Nat.Prime 28133287907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (15508979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p15508979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41128993 : Nat.Prime 41128993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (181, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p3551501 : Nat.Prime 3551501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821415077 : Nat.Prime 3821415077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (3551501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3551501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30571320617 : Nat.Prime 30571320617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3821415077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3821415077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p3640717 : Nat.Prime 3640717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p43194647 : Nat.Prime 43194647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (293, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3260865072691591647431 : Nat.Prime 3260865072691591647431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (661, 1), (3137, 1), (3640717, 1), (43194647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3640717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p43194647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520631 : Nat.Prime 520631 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p2646227 : Nat.Prime 2646227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (120283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p120283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49322427005699 : Nat.Prime 49322427005699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1), (953, 1), (2646227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2646227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C132
namespace Lp3_5_29_53_97
theorem r76249 : Closed 2236335 2236416 76249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (6249122063977998137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p6249122063977998137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76253 : Closed 2236335 2236416 76253 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1281095113, 1), (15473413699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1281095113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p15473413699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76259 : Closed 2236335 2236416 76259 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6192899, 1), (7148363057117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p6192899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7148363057117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76283 : Closed 2236335 2236416 76283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (23789, 1), (24417397304317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p24417397304317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76289 : Closed 2236335 2236416 76289 := by
  apply close_record _ _ _ [(3, 2), (5483, 1), (12911, 1), (45686403027073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p45686403027073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76303 : Closed 2236335 2236416 76303 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (7369872200378005229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p7369872200378005229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76333 : Closed 2236335 2236416 76333 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (41, 1), (347, 1), (8083297, 1), (77993219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p8083297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p77993219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76343 : Closed 2236335 2236416 76343 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (55145333, 1), (12132096367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p55145333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p12132096367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76367 : Closed 2236335 2236416 76367 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4451, 1), (53161, 1), (113192228153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p113192228153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76369 : Closed 2236335 2236416 76369 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (907, 1), (879903786029707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p879903786029707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76379 : Closed 2236335 2236416 76379 := by
  apply close_record _ _ _ [(3, 2), (305471, 1), (10612536706780889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p305471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p10612536706780889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76403 : Closed 2236335 2236416 76403 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (1979170128558262729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1979170128558262729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76423 : Closed 2236335 2236416 76423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1553, 1), (58237, 1), (834546455917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p58237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p834546455917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76463 : Closed 2236335 2236416 76463 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (10582920984860006473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p10582920984860006473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76487 : Closed 2236335 2236416 76487 := by
  apply close_record _ _ _ [(3, 2), (75209, 1), (43226164731855467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p75209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p43226164731855467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76493 : Closed 2236335 2236416 76493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1237, 1), (19763, 1), (248821, 1), (17243021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p248821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p17243021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76507 : Closed 2236335 2236416 76507 := by
  apply close_record _ _ _ [(3, 2), (958973, 1), (1224271, 1), (2770509661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p958973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1224271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2770509661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76519 : Closed 2236335 2236416 76519 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (2709173572386056339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2709173572386056339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76537 : Closed 2236335 2236416 76537 := by
  apply close_record _ _ _ [(3, 2), (42839, 1), (75987964972380427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p75987964972380427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76543 : Closed 2236335 2236416 76543 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (295978075922351054641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p295978075922351054641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76579 : Closed 2236335 2236416 76579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (163, 1), (1575709, 1), (28133287907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p1575709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p28133287907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76597 : Closed 2236335 2236416 76597 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (41128993, 1), (30571320617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p41128993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p30571320617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76603 : Closed 2236335 2236416 76603 := by
  apply close_record _ _ _ [(3, 2), (3260865072691591647431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3260865072691591647431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76607 : Closed 2236335 2236416 76607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (520631, 1), (49322427005699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p520631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C132.p49322427005699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
