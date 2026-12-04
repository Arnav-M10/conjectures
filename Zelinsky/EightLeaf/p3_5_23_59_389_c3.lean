import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5003123 : Nat.Prime 5003123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (149, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p5861347 : Nat.Prime 5861347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40443294301 : Nat.Prime 40443294301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (5861347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5861347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p3367423 : Nat.Prime 3367423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121227229 : Nat.Prime 121227229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3367423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3367423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p286397 : Nat.Prime 286397 := by norm_num

theorem p46781231569 : Nat.Prime 46781231569 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (41, 1), (83, 1), (286397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p286397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p961991 : Nat.Prime 961991 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1673831 : Nat.Prime 1673831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67783415210204017 : Nat.Prime 67783415210204017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (877, 1), (961991, 1), (1673831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p961991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1673831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p699697 : Nat.Prime 699697 := by norm_num

theorem p14424953353 : Nat.Prime 14424953353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (859, 1), (699697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p699697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87588316759417 : Nat.Prime 87588316759417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (14424953353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p14424953353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p576029 : Nat.Prime 576029 := by norm_num

theorem p6585478299047051 : Nat.Prime 6585478299047051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (461, 1), (38153, 1), (576029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p38153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p576029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11972399547667538719 : Nat.Prime 11972399547667538719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (6585478299047051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p6585478299047051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p22130513 : Nat.Prime 22130513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p10891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7100442312973 : Nat.Prime 7100442312973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26737, 1), (22130513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p22130513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p763123 : Nat.Prime 763123 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p261248657 : Nat.Prime 261248657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (31, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p30983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12539935537 : Nat.Prime 12539935537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (261248657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p261248657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125399355371 : Nat.Prime 125399355371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12539935537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p12539935537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191390264537567267 : Nat.Prime 191390264537567267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (763123, 1), (125399355371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p763123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p125399355371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228299 : Nat.Prime 228299 := by norm_num

theorem p388697 : Nat.Prime 388697 := by norm_num

theorem p660787 : Nat.Prime 660787 := by norm_num

theorem p15858889 : Nat.Prime 15858889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (660787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p660787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5629216456684145069 : Nat.Prime 5629216456684145069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (228299, 1), (388697, 1), (15858889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p228299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p388697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p15858889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1185266986333 : Nat.Prime 1185266986333 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (53, 1), (89, 1), (127, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80792538856402613 : Nat.Prime 80792538856402613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17041, 1), (1185266986333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1185266986333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p9826463 : Nat.Prime 9826463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p81761 : Nat.Prime 81761 := by norm_num

theorem p46603771 : Nat.Prime 46603771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (81761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p81761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12023772919 : Nat.Prime 12023772919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (46603771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p46603771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p175891 : Nat.Prime 175891 := by norm_num

theorem p611497542373579 : Nat.Prime 611497542373579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (239, 1), (6791, 1), (175891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p175891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1542119 : Nat.Prime 1542119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (431, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95611379 : Nat.Prime 95611379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1542119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1542119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3246931 : Nat.Prime 3246931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292223791 : Nat.Prime 292223791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (3246931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3246931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1063157 : Nat.Prime 1063157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25515769 : Nat.Prime 25515769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1063157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1063157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48723025029935533 : Nat.Prime 48723025029935533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5737, 1), (27737, 1), (25515769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p25515769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p394327 : Nat.Prime 394327 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p118665341 : Nat.Prime 118665341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1289, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57196694363 : Nat.Prime 57196694363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (118665341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p118665341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p286367 : Nat.Prime 286367 := by norm_num

theorem p1718203 : Nat.Prime 1718203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (286367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p286367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p3491723 : Nat.Prime 3491723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5069981797 : Nat.Prime 5069981797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (3491723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3491723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p128519 : Nat.Prime 128519 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p2992243 : Nat.Prime 2992243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (45337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p45337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039380518812909027 : Nat.Prime 1039380518812909027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (34651, 1), (128519, 1), (2992243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p34651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p128519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2992243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p61631519 : Nat.Prime 61631519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (59, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p40177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p114997249 : Nat.Prime 114997249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p790171 : Nat.Prime 790171 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4361039 : Nat.Prime 4361039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (167, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8722079 : Nat.Prime 8722079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4361039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4361039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261662371 : Nat.Prime 261662371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8722079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p8722079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p543703 : Nat.Prime 543703 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4554553 : Nat.Prime 4554553 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (23, 1), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14630122958616173 : Nat.Prime 14630122958616173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211, 1), (543703, 1), (4554553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p543703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4554553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p184687 : Nat.Prime 184687 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p3667518739 : Nat.Prime 3667518739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (61, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102690524693 : Nat.Prime 102690524693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3667518739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3667518739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p147229 : Nat.Prime 147229 := by norm_num

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p1857803 : Nat.Prime 1857803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (40387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p40387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78027727 : Nat.Prime 78027727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1857803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1857803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p34895173 : Nat.Prime 34895173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p1980905753 : Nat.Prime 1980905753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (89, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p56779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3961811507 : Nat.Prime 3961811507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1980905753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1980905753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p146777 : Nat.Prime 146777 := by norm_num

theorem p132099301 : Nat.Prime 132099301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (146777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p146777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9511149673 : Nat.Prime 9511149673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (132099301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p132099301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25775215613831 : Nat.Prime 25775215613831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (271, 1), (9511149673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p9511149673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51550431227663 : Nat.Prime 51550431227663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25775215613831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p25775215613831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p185303 : Nat.Prime 185303 := by norm_num

theorem p1893796661 : Nat.Prime 1893796661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (185303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p185303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p4091777 : Nat.Prime 4091777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7226078183 : Nat.Prime 7226078183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883, 1), (4091777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4091777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C3
namespace Lp3_5_23_59_389
theorem r3229 : Closed 7918095 7921408 3229 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (5003123, 1), (40443294301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5003123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p40443294301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 7918095 7921408 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (121227229, 1), (46781231569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p121227229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p46781231569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 7918095 7921408 3257 := by
  apply close_record _ _ _ [(3, 1), (3271, 1), (67783415210204017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p67783415210204017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 7918095 7921408 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (4999, 1), (87588316759417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p87588316759417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 7918095 7921408 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (11972399547667538719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p11972399547667538719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 7918095 7921408 3307 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (18793, 1), (7100442312973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7100442312973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 7918095 7921408 3319 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (191390264537567267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p191390264537567267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 7918095 7921408 3323 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (5629216456684145069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5629216456684145069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 7918095 7921408 3329 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (61, 1), (80792538856402613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p80792538856402613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 7918095 7921408 3343 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (9826463, 1), (12023772919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p9826463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p12023772919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 7918095 7921408 3347 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (5393, 1), (611497542373579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p611497542373579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 7918095 7921408 3373 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (95611379, 1), (292223791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p95611379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p292223791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 7918095 7921408 3389 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (379, 1), (48723025029935533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p48723025029935533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 7918095 7921408 3407 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (347, 1), (394327, 1), (57196694363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p394327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p57196694363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 7918095 7921408 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1471, 1), (1718203, 1), (5069981797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1718203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5069981797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 7918095 7921408 3433 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1039380518812909027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1039380518812909027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 7918095 7921408 3449 := by
  apply close_record _ _ _ [(3, 1), (35081, 1), (61631519, 1), (114997249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p35081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p61631519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p114997249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 7918095 7921408 3457 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1423, 1), (790171, 1), (261662371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p790171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p261662371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 7918095 7921408 3463 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (14630122958616173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p14630122958616173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 7918095 7921408 3467 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1019, 1), (184687, 1), (102690524693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p184687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p102690524693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 7918095 7921408 3469 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (12391, 1), (147229, 1), (78027727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p147229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p78027727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 7918095 7921408 3499 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (34895173, 1), (3961811507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p34895173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3961811507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 7918095 7921408 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (35569, 1), (51550431227663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p51550431227663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 7918095 7921408 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1893796661, 1), (7226078183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p1893796661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C3.p7226078183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
