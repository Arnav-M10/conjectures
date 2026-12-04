import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C331
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p174613909 : Nat.Prime 174613909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1117, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p294223 : Nat.Prime 294223 := by norm_num

theorem p5634370451 : Nat.Prime 5634370451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (383, 1), (294223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p294223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178939 : Nat.Prime 178939 := by norm_num

theorem p1789391 : Nat.Prime 1789391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (178939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p178939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p4870013 : Nat.Prime 4870013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p24847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p52198639 : Nat.Prime 52198639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499540975231 : Nat.Prime 499540975231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (52198639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p52198639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7338031 : Nat.Prime 7338031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924591907 : Nat.Prime 924591907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (7338031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7338031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170255976689901 : Nat.Prime 1170255976689901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4219, 1), (924591907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p924591907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215467530428144572121 : Nat.Prime 215467530428144572121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4603, 1), (1170255976689901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1170255976689901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3011759 : Nat.Prime 3011759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (233, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476929 : Nat.Prime 476929 := by norm_num

theorem p4769291 : Nat.Prime 4769291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (476929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p476929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p994014420336720539 : Nat.Prime 994014420336720539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4943, 1), (3011759, 1), (4769291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3011759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4769291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p508931 : Nat.Prime 508931 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p62390729 : Nat.Prime 62390729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (71549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p71549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105315550553 : Nat.Prime 105315550553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (62390729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p62390729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p1404749 : Nat.Prime 1404749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p15269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p353747 : Nat.Prime 353747 := by norm_num

theorem p74286871 : Nat.Prime 74286871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (353747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p353747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9583897801453 : Nat.Prime 9583897801453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (827, 1), (74286871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p74286871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033661713477911863 : Nat.Prime 1033661713477911863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53927, 1), (9583897801453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p9583897801453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p314599 : Nat.Prime 314599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p12468451 : Nat.Prime 12468451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7399427182853 : Nat.Prime 7399427182853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1667, 1), (12468451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p12468451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p500363 : Nat.Prime 500363 := by norm_num

theorem p37026863 : Nat.Prime 37026863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (500363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p500363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172174912951 : Nat.Prime 172174912951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (37026863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p37026863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1452551949622508907757159 : Nat.Prime 1452551949622508907757159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (421, 1), (5519, 1), (28817, 1), (172174912951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p172174912951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p5993201 : Nat.Prime 5993201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p14983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008611 : Nat.Prime 1008611 := by norm_num

theorem p18154999 : Nat.Prime 18154999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1008611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1008611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p154052029 : Nat.Prime 154052029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27968144324429711 : Nat.Prime 27968144324429711 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (18154999, 1), (154052029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p18154999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p154052029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727171752435172487 : Nat.Prime 727171752435172487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (27968144324429711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p27968144324429711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p34232743 : Nat.Prime 34232743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205396459 : Nat.Prime 205396459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34232743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p34232743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p16203287 : Nat.Prime 16203287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (109, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7652067098899 : Nat.Prime 7652067098899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2539, 1), (16203287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p16203287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26443423 : Nat.Prime 26443423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (23, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488310436878983 : Nat.Prime 488310436878983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (113, 1), (809, 1), (26443423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p26443423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2086601281069329773233 : Nat.Prime 2086601281069329773233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (8093, 1), (488310436878983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p488310436878983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p865639 : Nat.Prime 865639 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2120851 : Nat.Prime 2120851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12725107 : Nat.Prime 12725107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2120851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2120851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103387 : Nat.Prime 103387 := by norm_num

theorem p764893 : Nat.Prime 764893 := by norm_num

theorem p68840371 : Nat.Prime 68840371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (764893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p764893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85093236463714613 : Nat.Prime 85093236463714613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (61, 1), (103387, 1), (68840371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p103387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p68840371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116689 : Nat.Prime 116689 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p53399471 : Nat.Prime 53399471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (55051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p55051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146421349483 : Nat.Prime 146421349483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (53399471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p53399471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36678548045491501 : Nat.Prime 36678548045491501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (167, 1), (146421349483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p146421349483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4365582754737964915392781 : Nat.Prime 4365582754737964915392781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (116689, 1), (36678548045491501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p116689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p36678548045491501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p2772281 : Nat.Prime 2772281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402379 : Nat.Prime 402379 := by norm_num

theorem p4023791 : Nat.Prime 4023791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (402379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p402379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40827590374411861 : Nat.Prime 40827590374411861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (2772281, 1), (4023791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2772281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4023791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p84263 : Nat.Prime 84263 := by norm_num

theorem p25447427 : Nat.Prime 25447427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (84263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p84263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338411 : Nat.Prime 338411 := by norm_num

theorem p37225211 : Nat.Prime 37225211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (338411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p338411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74450423 : Nat.Prime 74450423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37225211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p37225211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3100501 : Nat.Prime 3100501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p238321 : Nat.Prime 238321 := by norm_num

theorem p1105306582691 : Nat.Prime 1105306582691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (2591, 1), (238321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p238321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27416033319520225529 : Nat.Prime 27416033319520225529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3100501, 1), (1105306582691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3100501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1105306582691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92921 : Nat.Prime 92921 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p2597237 : Nat.Prime 2597237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2946451 : Nat.Prime 2946451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25139119933 : Nat.Prime 25139119933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (79, 1), (2946451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2946451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1456085133297115120425841 : Nat.Prime 1456085133297115120425841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (92921, 1), (2597237, 1), (25139119933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p92921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2597237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p25139119933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p2181491267 : Nat.Prime 2181491267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (73, 1), (163, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17451930137 : Nat.Prime 17451930137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2181491267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2181491267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2541175547248571 : Nat.Prime 2541175547248571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14561, 1), (17451930137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17451930137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p176021 : Nat.Prime 176021 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p1374331687 : Nat.Prime 1374331687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (58537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p58537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400605009925019113 : Nat.Prime 400605009925019113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (176021, 1), (1374331687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p176021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1374331687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p426955387 : Nat.Prime 426955387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 1), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552113 : Nat.Prime 552113 := by norm_num

theorem p33126781 : Nat.Prime 33126781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (552113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p552113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187762594709 : Nat.Prime 187762594709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (33126781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p33126781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p57235861 : Nat.Prime 57235861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181938897811287271 : Nat.Prime 181938897811287271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (107, 1), (19417, 1), (57235861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p57235861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p182089 : Nat.Prime 182089 := by norm_num

theorem p1820891 : Nat.Prime 1820891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (182089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p182089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6199473551 : Nat.Prime 6199473551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 2), (379, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12398947103 : Nat.Prime 12398947103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6199473551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p6199473551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24797894207 : Nat.Prime 24797894207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12398947103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p12398947103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p275702987793427 : Nat.Prime 275702987793427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (24797894207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p24797894207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4998407 : Nat.Prime 4998407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 2), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481926409313 : Nat.Prime 481926409313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (131, 1), (4998407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4998407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435889 : Nat.Prime 435889 := by norm_num

theorem p87236209127 : Nat.Prime 87236209127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (827, 1), (435889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p435889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9072565749209 : Nat.Prime 9072565749209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (87236209127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p87236209127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C331
namespace Lp3_5_23_53_977
theorem r202277 : Closed 17864445 17864704 202277 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (42953, 1), (174613909, 1), (5634370451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p42953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p174613909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5634370451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202289 : Closed 17864445 17864704 202289 := by
  apply close_record _ _ _ [(3, 1), (1789391, 1), (4870013, 1), (499540975231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1789391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4870013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p499540975231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202327 : Closed 17864445 17864704 202327 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (215467530428144572121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p215467530428144572121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r202339 : Closed 17864445 17864704 202339 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (11149, 1), (994014420336720539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p994014420336720539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202343 : Closed 17864445 17864704 202343 := by
  apply close_record _ _ _ [(3, 1), (3449, 1), (23561, 1), (508931, 1), (105315550553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p508931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p105315550553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202357 : Closed 17864445 17864704 202357 := by
  apply close_record _ _ _ [(3, 2), (1404749, 1), (1033661713477911863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1404749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1033661713477911863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r202387 : Closed 17864445 17864704 202387 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (127, 1), (314599, 1), (7399427182853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p314599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7399427182853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202393 : Closed 17864445 17864704 202393 := by
  apply close_record _ _ _ [(3, 2), (1452551949622508907757159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1452551949622508907757159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r202403 : Closed 17864445 17864704 202403 := by
  apply close_record _ _ _ [(3, 1), (5993201, 1), (727171752435172487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p5993201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p727171752435172487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r202409 : Closed 17864445 17864704 202409 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (59, 1), (205396459, 1), (7652067098899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p205396459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7652067098899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202519 : Closed 17864445 17864704 202519 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (2086601281069329773233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2086601281069329773233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202529 : Closed 17864445 17864704 202529 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (137, 1), (4027, 1), (15277, 1), (865639, 1), (12725107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p865639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p12725107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202549 : Closed 17864445 17864704 202549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (797, 1), (1129, 1), (85093236463714613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p85093236463714613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202577 : Closed 17864445 17864704 202577 := by
  apply close_record _ _ _ [(3, 1), (4365582754737964915392781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p4365582754737964915392781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r202613 : Closed 17864445 17864704 202613 := by
  apply close_record _ _ _ [(3, 1), (2287, 1), (46771, 1), (40827590374411861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p40827590374411861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202627 : Closed 17864445 17864704 202627 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (367, 1), (51071, 1), (25447427, 1), (74450423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p51071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p25447427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p74450423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202637 : Closed 17864445 17864704 202637 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (563, 1), (27416033319520225529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p27416033319520225529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202639 : Closed 17864445 17864704 202639 := by
  apply close_record _ _ _ [(3, 2), (1456085133297115120425841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1456085133297115120425841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r202667 : Closed 17864445 17864704 202667 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (2897, 1), (7151, 1), (2541175547248571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2541175547248571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202679 : Closed 17864445 17864704 202679 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (59, 1), (263, 1), (400605009925019113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p400605009925019113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202693 : Closed 17864445 17864704 202693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1069, 1), (426955387, 1), (187762594709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p426955387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p187762594709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202717 : Closed 17864445 17864704 202717 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (8969, 1), (181938897811287271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p181938897811287271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r202729 : Closed 17864445 17864704 202729 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (1820891, 1), (275702987793427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p1820891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p275702987793427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r202733 : Closed 17864445 17864704 202733 := by
  apply close_record _ _ _ [(3, 1), (481926409313, 1), (9072565749209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p481926409313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C331.p9072565749209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
