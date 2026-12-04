import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1831796737 : Nat.Prime 1831796737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 16), (3, 1), (7, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3354987552672376679 : Nat.Prime 3354987552672376679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (61, 2), (12953, 1), (1831796737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1831796737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p666437 : Nat.Prime 666437 := by norm_num

theorem p91968307 : Nat.Prime 91968307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (666437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p666437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367873229 : Nat.Prime 367873229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91968307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p91968307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3382762429290794681 : Nat.Prime 3382762429290794681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (397, 1), (44543, 1), (367873229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p44543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p367873229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p1323919 : Nat.Prime 1323919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p24517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p10530347 : Nat.Prime 10530347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27882652939787 : Nat.Prime 27882652939787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1323919, 1), (10530347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1323919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p10530347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24595057 : Nat.Prime 24595057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p345547 : Nat.Prime 345547 := by norm_num

theorem p142869862621 : Nat.Prime 142869862621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2297, 1), (345547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p345547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p87623 : Nat.Prime 87623 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3800962423 : Nat.Prime 3800962423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1), (277, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p220471 : Nat.Prime 220471 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p3474899 : Nat.Prime 3474899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6949799 : Nat.Prime 6949799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3474899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3474899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p203617 : Nat.Prime 203617 := by norm_num

theorem p92993 : Nat.Prime 92993 := by norm_num

theorem p9671273 : Nat.Prime 9671273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (92993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p92993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240234421321 : Nat.Prime 240234421321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (9671273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p9671273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p14958199 : Nat.Prime 14958199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (48883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p48883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p548842319 : Nat.Prime 548842319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (181, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37813 : Nat.Prime 37813 := by norm_num

theorem p22839053 : Nat.Prime 22839053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p37813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p9745002809 : Nat.Prime 9745002809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (1693, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p183317 : Nat.Prime 183317 := by norm_num

theorem p60494611 : Nat.Prime 60494611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (183317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p183317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523399374373 : Nat.Prime 523399374373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (60494611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p60494611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1474097 : Nat.Prime 1474097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043660677 : Nat.Prime 1043660677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1474097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1474097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p3700947553 : Nat.Prime 3700947553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6197, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p286103 : Nat.Prime 286103 := by norm_num

theorem p56209 : Nat.Prime 56209 := by norm_num

theorem p25181633 : Nat.Prime 25181633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (56209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p56209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1948223 : Nat.Prime 1948223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (167, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3896447 : Nat.Prime 3896447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1948223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1948223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1016901851743 : Nat.Prime 1016901851743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (769, 1), (1523, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p51185027 : Nat.Prime 51185027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (241, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p494671 : Nat.Prime 494671 := by norm_num

theorem p28690919 : Nat.Prime 28690919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (494671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p494671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57381839 : Nat.Prime 57381839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (28690919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p28690919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79186937821 : Nat.Prime 79186937821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (57381839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p57381839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53923 : Nat.Prime 53923 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p312333839 : Nat.Prime 312333839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6959, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p22441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1812160933879 : Nat.Prime 1812160933879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (967, 1), (312333839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p312333839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76110759222919 : Nat.Prime 76110759222919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1812160933879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1812160933879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3096571 : Nat.Prime 3096571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5435066867660783 : Nat.Prime 5435066867660783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1871, 1), (42641, 1), (3096571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p42641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3096571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p594283 : Nat.Prime 594283 := by norm_num

theorem p8563969 : Nat.Prime 8563969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 4), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p10987076473 : Nat.Prime 10987076473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (17, 1), (67, 1), (277, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5875405066395589 : Nat.Prime 5875405066395589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44563, 1), (10987076473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p10987076473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491851 : Nat.Prime 491851 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p258563 : Nat.Prime 258563 := by norm_num

theorem p8553290413427 : Nat.Prime 8553290413427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (79139, 1), (258563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p258563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p485519 : Nat.Prime 485519 := by norm_num

theorem p623867 : Nat.Prime 623867 := by norm_num

theorem p3743203 : Nat.Prime 3743203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (623867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p623867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p524059111 : Nat.Prime 524059111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (599, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2096726017 : Nat.Prime 2096726017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 1), (7, 1), (11, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4395233489918363549 : Nat.Prime 4395233489918363549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (524059111, 1), (2096726017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p524059111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2096726017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p853973849 : Nat.Prime 853973849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (107, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p5171597393 : Nat.Prime 5171597393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 4), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p11317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p481133 : Nat.Prime 481133 := by norm_num

theorem p832360091 : Nat.Prime 832360091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (481133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p481133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p3358507 : Nat.Prime 3358507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p24337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1706101001937161 : Nat.Prime 1706101001937161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (251, 1), (2663, 1), (3358507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3358507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51183030058114831 : Nat.Prime 51183030058114831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1706101001937161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1706101001937161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C1
namespace Lp3_5_23_97_113
theorem r1453 : Closed 3781545 3784704 1453 := by
  apply close_record _ _ _ [(3, 2), (3354987552672376679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3354987552672376679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 3781545 3784704 1459 := by
  apply close_record _ _ _ [(3, 2), (3382762429290794681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3382762429290794681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 3781545 3784704 1483 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (769, 1), (27882652939787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p27882652939787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3781545 3784704 1487 := by
  apply close_record _ _ _ [(3, 2), (24595057, 1), (142869862621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p24595057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p142869862621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3781545 3784704 1489 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (149, 1), (87623, 1), (3800962423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p87623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3800962423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3781545 3784704 1493 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (62483, 1), (220471, 1), (6949799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p62483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p220471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p6949799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3781545 3784704 1499 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (203617, 1), (240234421321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p203617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p240234421321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 3781545 3784704 1523 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (14958199, 1), (548842319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p14958199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p548842319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 3781545 3784704 1543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22839053, 1), (9745002809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p22839053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p9745002809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 3781545 3784704 1549 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (3301, 1), (523399374373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p523399374373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3781545 3784704 1559 := by
  apply close_record _ _ _ [(3, 2), (1043660677, 1), (3700947553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1043660677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3700947553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 3781545 3784704 1567 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (14639, 1), (286103, 1), (25181633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p286103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p25181633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 3781545 3784704 1579 := by
  apply close_record _ _ _ [(3, 2), (3896447, 1), (1016901851743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3896447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p1016901851743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 3781545 3784704 1597 := by
  apply close_record _ _ _ [(3, 2), (51185027, 1), (79186937821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p51185027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p79186937821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3781545 3784704 1607 := by
  apply close_record _ _ _ [(3, 2), (53923, 1), (76110759222919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p53923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p76110759222919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3781545 3784704 1609 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (5435066867660783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5435066867660783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3781545 3784704 1613 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (15329, 1), (594283, 1), (8563969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p594283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p8563969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 3781545 3784704 1619 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (5875405066395589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5875405066395589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3781545 3784704 1627 := by
  apply close_record _ _ _ [(3, 2), (491851, 1), (8553290413427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p491851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p8553290413427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 3781545 3784704 1637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (54497, 1), (485519, 1), (3743203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p485519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3743203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3781545 3784704 1663 := by
  apply close_record _ _ _ [(3, 2), (4395233489918363549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p4395233489918363549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 3781545 3784704 1667 := by
  apply close_record _ _ _ [(3, 2), (853973849, 1), (5171597393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p853973849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5171597393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 3781545 3784704 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (797, 1), (5953, 1), (832360091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p832360091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 3781545 3784704 1693 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (51183030058114831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C1.p51183030058114831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
