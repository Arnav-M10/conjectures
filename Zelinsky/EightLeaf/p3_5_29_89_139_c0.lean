import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p222127 : Nat.Prime 222127 := by norm_num

theorem p10217843 : Nat.Prime 10217843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (222127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p222127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p132465937 : Nat.Prime 132465937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (79, 1), (181, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5415881 : Nat.Prime 5415881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (71, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140812907 : Nat.Prime 140812907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5415881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5415881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79673808551617751 : Nat.Prime 79673808551617751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (37, 1), (61169, 1), (140812907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p140812907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p657776591 : Nat.Prime 657776591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (43, 1), (199, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p7687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p749729 : Nat.Prime 749729 := by norm_num

theorem p13015034534309 : Nat.Prime 13015034534309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (15017, 1), (749729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p749729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69203 : Nat.Prime 69203 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p998111 : Nat.Prime 998111 := by norm_num

theorem p4541405051 : Nat.Prime 4541405051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (998111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p998111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1398752755709 : Nat.Prime 1398752755709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (4541405051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p4541405051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p263083 : Nat.Prime 263083 := by norm_num

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p83717 : Nat.Prime 83717 := by norm_num

theorem p678871 : Nat.Prime 678871 := by norm_num

theorem p454664348057 : Nat.Prime 454664348057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83717, 1), (678871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p83717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p678871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p1876921552903 : Nat.Prime 1876921552903 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (6763, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p32099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162343 : Nat.Prime 162343 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3937481 : Nat.Prime 3937481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401623063 : Nat.Prime 401623063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3937481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3937481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p652006929166091 : Nat.Prime 652006929166091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (162343, 1), (401623063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p162343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p401623063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p3189029 : Nat.Prime 3189029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p6481543 : Nat.Prime 6481543 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (31, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p34847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142593947 : Nat.Prime 142593947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6481543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p6481543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p178753 : Nat.Prime 178753 := by norm_num

theorem p660814447907 : Nat.Prime 660814447907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (18301, 1), (178753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p178753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3294763 : Nat.Prime 3294763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (449, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p35726417 : Nat.Prime 35726417 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (41, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185040240814756813 : Nat.Prime 185040240814756813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (3294763, 1), (35726417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3294763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p35726417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p40313610018239 : Nat.Prime 40313610018239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (67, 1), (149, 1), (233, 1), (142061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p142061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p6058242351681841 : Nat.Prime 6058242351681841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (149, 1), (461, 1), (6247, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p19609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p589807 : Nat.Prime 589807 := by norm_num

theorem p802137521 : Nat.Prime 802137521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (589807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p589807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66360837112331 : Nat.Prime 66360837112331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8273, 1), (802137521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p802137521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398165022673987 : Nat.Prime 398165022673987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (66360837112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p66360837112331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_139.C0
namespace Lp3_5_29_89_139
theorem r149 : Closed 5381385 5440512 149 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10217843, 1), (132465937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p10217843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p132465937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5381385 5440512 157 := by
  apply close_record _ _ _ [(3, 2), (79673808551617751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p79673808551617751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 5381385 5440512 163 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (127, 1), (10181, 1), (657776591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p657776591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5381385 5440512 167 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (13015034534309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13015034534309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5381385 5440512 173 := by
  apply close_record _ _ _ [(3, 2), (69203, 1), (1398752755709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p69203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p1398752755709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5381385 5440512 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (4987, 1), (263083, 1), (371981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p263083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p371981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5381385 5440512 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (269, 1), (454664348057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p454664348057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5381385 5440512 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1453, 1), (1876921552903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p1876921552903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5381385 5440512 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (652006929166091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p652006929166091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5381385 5440512 227 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3189029, 1), (142593947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3189029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p142593947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5381385 5440512 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6269, 1), (660814447907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p660814447907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5381385 5440512 239 := by
  apply close_record _ _ _ [(3, 2), (185040240814756813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p185040240814756813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5381385 5440512 257 := by
  apply close_record _ _ _ [(3, 2), (5309, 1), (40313610018239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p40313610018239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5381385 5440512 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6058242351681841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p6058242351681841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5381385 5440512 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (398165022673987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_139.C0.p398165022673987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_139
end Zelinsky.Eight
