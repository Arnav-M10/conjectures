import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p375569 : Nat.Prime 375569 := by norm_num

theorem p7511381 : Nat.Prime 7511381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (375569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p375569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p234743 : Nat.Prime 234743 := by norm_num

theorem p5633833 : Nat.Prime 5633833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (234743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p234743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89375126713 : Nat.Prime 89375126713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (661, 1), (5633833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5633833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p102871 : Nat.Prime 102871 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p250279 : Nat.Prime 250279 := by norm_num

theorem p3013359161 : Nat.Prime 3013359161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1), (250279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p250279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p868589569 : Nat.Prime 868589569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 13), (3, 4), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p752531413751199077 : Nat.Prime 752531413751199077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (113, 1), (1277, 1), (868589569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p868589569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p108294017569 : Nat.Prime 108294017569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (863, 1), (118831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p118831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230017 : Nat.Prime 230017 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p28538937829 : Nat.Prime 28538937829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (941, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p22769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114155751317 : Nat.Prime 114155751317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28538937829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p28538937829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3424672539511 : Nat.Prime 3424672539511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (114155751317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p114155751317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2308699 : Nat.Prime 2308699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13582801 : Nat.Prime 13582801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 2), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350517762607 : Nat.Prime 350517762607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23, 1), (13582801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p13582801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p578573 : Nat.Prime 578573 := by norm_num

theorem p17357191 : Nat.Prime 17357191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (578573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p578573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p110024669 : Nat.Prime 110024669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (193, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281317 : Nat.Prime 281317 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p23530796479 : Nat.Prime 23530796479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (8101, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p23053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3059003542271 : Nat.Prime 3059003542271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (23530796479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p23530796479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p870031 : Nat.Prime 870031 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p699217 : Nat.Prime 699217 := by norm_num

theorem p187390157 : Nat.Prime 187390157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (699217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p699217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p875499269327735791 : Nat.Prime 875499269327735791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (870031, 1), (187390157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p870031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p187390157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p103123 : Nat.Prime 103123 := by norm_num

theorem p10534426943 : Nat.Prime 10534426943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3929, 1), (103123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p103123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p6281632171 : Nat.Prime 6281632171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1697, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392488941308423 : Nat.Prime 392488941308423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4463, 1), (6281632171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6281632171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784977882616847 : Nat.Prime 784977882616847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (392488941308423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p392488941308423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p28458973 : Nat.Prime 28458973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654442543109 : Nat.Prime 654442543109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5749, 1), (28458973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p28458973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35339897327887 : Nat.Prime 35339897327887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (654442543109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p654442543109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2810371 : Nat.Prime 2810371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2393779207 : Nat.Prime 2393779207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (163, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p751021 : Nat.Prime 751021 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6956401 : Nat.Prime 6956401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454967 : Nat.Prime 454967 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p3667926007 : Nat.Prime 3667926007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8219, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36679260071 : Nat.Prime 36679260071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3667926007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3667926007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2640906725113 : Nat.Prime 2640906725113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (36679260071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p36679260071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59557 : Nat.Prime 59557 := by norm_num

theorem p309317 : Nat.Prime 309317 := by norm_num

theorem p744835337 : Nat.Prime 744835337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (309317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p309317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138539372683 : Nat.Prime 138539372683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (744835337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p744835337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p6006569 : Nat.Prime 6006569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51856031622181 : Nat.Prime 51856031622181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (7573, 1), (6006569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6006569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p139361 : Nat.Prime 139361 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p2458343 : Nat.Prime 2458343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7263744537325247 : Nat.Prime 7263744537325247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10601, 1), (139361, 1), (2458343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p139361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2458343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46399 : Nat.Prime 46399 := by norm_num

theorem p1519591 : Nat.Prime 1519591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p18963389 : Nat.Prime 18963389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p1071061 : Nat.Prime 1071061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p665029 : Nat.Prime 665029 := by norm_num

theorem p38571683 : Nat.Prime 38571683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (665029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p665029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1527971 : Nat.Prime 1527971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p98877067 : Nat.Prime 98877067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p33427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1412307907717000837 : Nat.Prime 1412307907717000837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (1527971, 1), (98877067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1527971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p98877067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p753941 : Nat.Prime 753941 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p7463133257 : Nat.Prime 7463133257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2803, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p61583383 : Nat.Prime 61583383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (197, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p63337 : Nat.Prime 63337 := by norm_num

theorem p1900111 : Nat.Prime 1900111 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (63337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p63337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24507631679 : Nat.Prime 24507631679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6449, 1), (1900111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1900111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p187339 : Nat.Prime 187339 := by norm_num

theorem p3004007997682049 : Nat.Prime 3004007997682049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (2647, 1), (6761, 1), (187339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p187339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_137.C1
namespace Lp3_5_23_127_137
theorem r409 : Closed 6002655 6031872 409 := by
  apply close_record _ _ _ [(3, 2), (7511381, 1), (89375126713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7511381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p89375126713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6002655 6031872 419 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (102871, 1), (3013359161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p102871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3013359161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6002655 6031872 433 := by
  apply close_record _ _ _ [(3, 2), (752531413751199077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p752531413751199077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 6002655 6031872 439 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (47, 1), (421, 1), (108294017569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p108294017569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6002655 6031872 443 := by
  apply close_record _ _ _ [(3, 2), (230017, 1), (3424672539511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p230017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3424672539511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6002655 6031872 449 := by
  apply close_record _ _ _ [(3, 2), (2308699, 1), (350517762607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2308699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p350517762607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6002655 6031872 457 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (17357191, 1), (110024669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p17357191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p110024669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6002655 6031872 463 := by
  apply close_record _ _ _ [(3, 2), (281317, 1), (3059003542271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p281317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3059003542271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6002655 6031872 467 := by
  apply close_record _ _ _ [(3, 2), (875499269327735791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p875499269327735791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 6002655 6031872 479 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (317, 1), (2441, 1), (10534426943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p10534426943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6002655 6031872 487 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (784977882616847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p784977882616847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6002655 6031872 499 := by
  apply close_record _ _ _ [(3, 2), (28289, 1), (35339897327887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p28289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p35339897327887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6002655 6031872 503 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2810371, 1), (2393779207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2810371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2393779207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6002655 6031872 523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4889, 1), (751021, 1), (6956401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p751021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p6956401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6002655 6031872 547 := by
  apply close_record _ _ _ [(3, 2), (454967, 1), (2640906725113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p454967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p2640906725113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6002655 6031872 557 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (59557, 1), (138539372683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p59557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p138539372683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6002655 6031872 563 := by
  apply close_record _ _ _ [(3, 2), (24547, 1), (51856031622181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p51856031622181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6002655 6031872 569 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (7263744537325247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7263744537325247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6002655 6031872 577 := by
  apply close_record _ _ _ [(3, 2), (46399, 1), (1519591, 1), (18963389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p46399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1519591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p18963389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6002655 6031872 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (43, 1), (1071061, 1), (38571683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1071061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p38571683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6002655 6031872 593 := by
  apply close_record _ _ _ [(3, 2), (1412307907717000837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p1412307907717000837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 6002655 6031872 607 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (753941, 1), (7463133257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p753941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p7463133257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6002655 6031872 613 := by
  apply close_record _ _ _ [(3, 2), (61583383, 1), (24507631679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p61583383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p24507631679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6002655 6031872 617 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3004007997682049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_137.C1.p3004007997682049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_137
end Zelinsky.Eight
