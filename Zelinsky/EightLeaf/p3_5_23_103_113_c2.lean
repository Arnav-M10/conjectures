import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_113.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p2508899 : Nat.Prime 2508899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p25601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p5978243 : Nat.Prime 5978243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p16699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71738917 : Nat.Prime 71738917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5978243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5978243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p394893971 : Nat.Prime 394893971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (277, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p472837 : Nat.Prime 472837 := by norm_num

theorem p461488913 : Nat.Prime 461488913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (472837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p472837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6460844783 : Nat.Prime 6460844783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (461488913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p461488913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p595486641319 : Nat.Prime 595486641319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (113, 1), (3821, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381946565277 : Nat.Prime 2381946565277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (595486641319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p595486641319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p196033 : Nat.Prime 196033 := by norm_num

theorem p13722311 : Nat.Prime 13722311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (196033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p196033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p152641 : Nat.Prime 152641 := by norm_num

theorem p6671938111 : Nat.Prime 6671938111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (152641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p152641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p2681333132495557363 : Nat.Prime 2681333132495557363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (59, 1), (257, 1), (947, 1), (4723, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p66179 : Nat.Prime 66179 := by norm_num

theorem p7279691 : Nat.Prime 7279691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (66179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p66179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781329235031 : Nat.Prime 781329235031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10733, 1), (7279691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7279691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2060801 : Nat.Prime 2060801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4121603 : Nat.Prime 4121603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2060801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2060801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148377709 : Nat.Prime 148377709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4121603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p4121603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2051173449217 : Nat.Prime 2051173449217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 3), (148377709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p148377709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2186550896865323 : Nat.Prime 2186550896865323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (2051173449217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2051173449217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p164341 : Nat.Prime 164341 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1686243329 : Nat.Prime 1686243329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (17, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2841577353704412007 : Nat.Prime 2841577353704412007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1709, 1), (164341, 1), (1686243329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p164341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1686243329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p568303 : Nat.Prime 568303 := by norm_num

theorem p14696315581 : Nat.Prime 14696315581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (568303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p568303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224880258113132773 : Nat.Prime 224880258113132773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (6607, 1), (14696315581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p14696315581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p1363184897 : Nat.Prime 1363184897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (859, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p6199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8179109383 : Nat.Prime 8179109383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1363184897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1363184897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179940406427 : Nat.Prime 179940406427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8179109383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p8179109383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75403 : Nat.Prime 75403 := by norm_num

theorem p62282879 : Nat.Prime 62282879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (75403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p75403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p47380442657 : Nat.Prime 47380442657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1613, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p257281 : Nat.Prime 257281 := by norm_num

theorem p3783901023782857 : Nat.Prime 3783901023782857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (3917, 1), (17383, 1), (257281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p257281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p10163653 : Nat.Prime 10163653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p19876133 : Nat.Prime 19876133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p388777 : Nat.Prime 388777 := by norm_num

theorem p3887771 : Nat.Prime 3887771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (388777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p388777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69979879 : Nat.Prime 69979879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3887771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3887771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14695774591 : Nat.Prime 14695774591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (69979879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p69979879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p655331 : Nat.Prime 655331 := by norm_num

theorem p3118985225567387347 : Nat.Prime 3118985225567387347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (449, 1), (503, 1), (74729, 1), (655331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p74729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p655331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1226387 : Nat.Prime 1226387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94534815509 : Nat.Prime 94534815509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2753, 1), (1226387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1226387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323487417127 : Nat.Prime 1323487417127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (94534815509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p94534815509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209111011906067 : Nat.Prime 209111011906067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1323487417127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1323487417127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p882066781 : Nat.Prime 882066781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (229, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p2236831 : Nat.Prime 2236831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (74561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p74561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3798139039 : Nat.Prime 3798139039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (2236831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2236831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p3379696954269347713 : Nat.Prime 3379696954269347713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (11, 1), (13, 1), (61, 1), (683, 1), (1409, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p21397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p51304621 : Nat.Prime 51304621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (467, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195387082087013 : Nat.Prime 195387082087013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (11471, 1), (51304621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p51304621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5357629 : Nat.Prime 5357629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521395191873 : Nat.Prime 1521395191873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (29, 1), (5357629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5357629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1156873 : Nat.Prime 1156873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132817 : Nat.Prime 132817 := by norm_num

theorem p3718877 : Nat.Prime 3718877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (132817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p132817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1785060961 : Nat.Prime 1785060961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (3718877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3718877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10710365767 : Nat.Prime 10710365767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1785060961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1785060961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p159911 : Nat.Prime 159911 := by norm_num

theorem p15769459835959 : Nat.Prime 15769459835959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 2), (19543, 1), (159911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p159911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1869436013209 : Nat.Prime 1869436013209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (109, 1), (167, 1), (1471, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33649848237763 : Nat.Prime 33649848237763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1869436013209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1869436013209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113.C2
namespace Lp3_5_23_103_113
theorem r1187 : Closed 4015455 4021248 1187 := by
  apply close_record _ _ _ [(3, 2), (14033, 1), (2508899, 1), (71738917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2508899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p71738917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4015455 4021248 1193 := by
  apply close_record _ _ _ [(3, 2), (394893971, 1), (6460844783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p394893971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p6460844783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4015455 4021248 1213 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (3607, 1), (2381946565277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2381946565277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4015455 4021248 1217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13722311, 1), (6671938111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13722311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p6671938111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4015455 4021248 1223 := by
  apply close_record _ _ _ [(3, 2), (2681333132495557363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2681333132495557363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 4015455 4021248 1229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (991, 1), (781329235031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p781329235031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4015455 4021248 1249 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (2186550896865323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2186550896865323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4015455 4021248 1259 := by
  apply close_record _ _ _ [(3, 2), (2841577353704412007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2841577353704412007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 4015455 4021248 1277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (224880258113132773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p224880258113132773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4015455 4021248 1279 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (2239, 1), (179940406427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p179940406427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4015455 4021248 1283 := by
  apply close_record _ _ _ [(3, 2), (62282879, 1), (47380442657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p62282879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p47380442657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4015455 4021248 1297 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (3783901023782857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3783901023782857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4015455 4021248 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (61, 1), (10163653, 1), (19876133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p10163653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p19876133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4015455 4021248 1307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (433, 1), (37021, 1), (14695774591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p14695774591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4015455 4021248 1319 := by
  apply close_record _ _ _ [(3, 2), (3118985225567387347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3118985225567387347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 4015455 4021248 1327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (487, 1), (209111011906067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p209111011906067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4015455 4021248 1367 := by
  apply close_record _ _ _ [(3, 2), (882066781, 1), (3798139039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p882066781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3798139039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4015455 4021248 1373 := by
  apply close_record _ _ _ [(3, 2), (3379696954269347713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3379696954269347713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 4015455 4021248 1399 := by
  apply close_record _ _ _ [(3, 2), (17959, 1), (195387082087013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p195387082087013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4015455 4021248 1409 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (16831, 1), (1521395191873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1521395191873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4015455 4021248 1423 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1156873, 1), (10710365767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p1156873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p10710365767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4015455 4021248 1429 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (691, 1), (13381, 1), (15803, 1), (61261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p61261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4015455 4021248 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17959, 1), (15769459835959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p15769459835959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4015455 4021248 1439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3559, 1), (33649848237763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C2.p33649848237763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113
end Zelinsky.Eight
