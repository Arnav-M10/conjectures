import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p236653 : Nat.Prime 236653 := by norm_num

theorem p88034917 : Nat.Prime 88034917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (236653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p236653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148426870063 : Nat.Prime 148426870063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (88034917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p88034917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76989017501678101 : Nat.Prime 76989017501678101 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (19, 1), (148426870063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p148426870063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1844123 : Nat.Prime 1844123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3688247 : Nat.Prime 3688247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1844123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1844123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3534871 : Nat.Prime 3534871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14125344517 : Nat.Prime 14125344517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (3534871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3534871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4209352666067 : Nat.Prime 4209352666067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (14125344517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p14125344517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1251034321 : Nat.Prime 1251034321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1297, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3756724072004000599657 : Nat.Prime 3756724072004000599657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (5417, 1), (42853, 1), (1251034321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p42853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1251034321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108041 : Nat.Prime 108041 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p344371 : Nat.Prime 344371 := by norm_num

theorem p6727631857 : Nat.Prime 6727631857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (344371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p344371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34935421625457883 : Nat.Prime 34935421625457883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (14669, 1), (6727631857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p6727631857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6738337 : Nat.Prime 6738337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875983811 : Nat.Prime 875983811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (6738337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p6738337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2066775180061937 : Nat.Prime 2066775180061937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (883, 1), (875983811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p875983811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p320053 : Nat.Prime 320053 := by norm_num

theorem p34345276614449 : Nat.Prime 34345276614449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (179, 1), (421, 1), (320053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p320053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p3336470555111 : Nat.Prime 3336470555111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (8377, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p30427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86748234432887 : Nat.Prime 86748234432887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3336470555111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3336470555111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134053 : Nat.Prime 134053 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p1594909 : Nat.Prime 1594909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5786329853 : Nat.Prime 5786329853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (1594909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1594909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105681528435193 : Nat.Prime 105681528435193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (761, 1), (5786329853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5786329853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28956738791242883 : Nat.Prime 28956738791242883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (105681528435193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p105681528435193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5278943 : Nat.Prime 5278943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (139, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16138861 : Nat.Prime 16138861 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25440106204687 : Nat.Prime 25440106204687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (4957, 1), (16138861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p16138861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p210011 : Nat.Prime 210011 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p141935791 : Nat.Prime 141935791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1303, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97285913738803 : Nat.Prime 97285913738803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (4231, 1), (141935791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p141935791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2778823 : Nat.Prime 2778823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1708292554543 : Nat.Prime 1708292554543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (41, 1), (2778823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2778823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p541339 : Nat.Prime 541339 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1755181 : Nat.Prime 1755181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3935941349654559901517 : Nat.Prime 3935941349654559901517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (491, 1), (5107, 1), (541339, 1), (1755181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p541339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1755181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1037767 : Nat.Prime 1037767 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p64489 : Nat.Prime 64489 := by norm_num

theorem p531154620041 : Nat.Prime 531154620041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (18719, 1), (64489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p64489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19843730516739184093 : Nat.Prime 19843730516739184093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1037767, 1), (531154620041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1037767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p531154620041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6658121 : Nat.Prime 6658121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p125691161 : Nat.Prime 125691161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251382323 : Nat.Prime 251382323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (125691161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p125691161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3980095753702688701843 : Nat.Prime 3980095753702688701843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (1579, 1), (6658121, 1), (251382323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p6658121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p251382323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76771 : Nat.Prime 76771 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1376461 : Nat.Prime 1376461 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1038850904687 : Nat.Prime 1038850904687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (47, 1), (1376461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1376461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1863698523008479 : Nat.Prime 1863698523008479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (1038850904687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1038850904687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52183558644237413 : Nat.Prime 52183558644237413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1863698523008479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1863698523008479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183593 : Nat.Prime 183593 := by norm_num

theorem p561797 : Nat.Prime 561797 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p11938793 : Nat.Prime 11938793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38968220353 : Nat.Prime 38968220353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (11938793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11938793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23804299 : Nat.Prime 23804299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428477383 : Nat.Prime 428477383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23804299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p23804299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p3160869133 : Nat.Prime 3160869133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (317, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12461641 : Nat.Prime 12461641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17489887 : Nat.Prime 17489887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4058616097118698920583 : Nat.Prime 4058616097118698920583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (607, 1), (5113, 1), (12461641, 1), (17489887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p12461641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17489887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1521757 : Nat.Prime 1521757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604644562957989811 : Nat.Prime 1604644562957989811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 2), (43, 1), (47, 1), (54293, 1), (1521757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p54293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1521757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p329957 : Nat.Prime 329957 := by norm_num

theorem p92119 : Nat.Prime 92119 := by norm_num

theorem p23029751 : Nat.Prime 23029751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (92119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p92119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736952033 : Nat.Prime 736952033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23029751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p23029751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84012531763 : Nat.Prime 84012531763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (736952033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p736952033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336050127053 : Nat.Prime 336050127053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84012531763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p84012531763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1330585101264320653 : Nat.Prime 1330585101264320653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (329957, 1), (336050127053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p329957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p336050127053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5322340405057282613 : Nat.Prime 5322340405057282613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1330585101264320653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1330585101264320653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408211 : Nat.Prime 408211 := by norm_num

theorem p11429909 : Nat.Prime 11429909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (408211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p408211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1874505077 : Nat.Prime 1874505077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11429909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11429909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11247030463 : Nat.Prime 11247030463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1874505077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1874505077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591301 : Nat.Prime 591301 := by norm_num

theorem p364377415231 : Nat.Prime 364377415231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (167, 1), (591301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p591301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p43131867607 : Nat.Prime 43131867607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (67, 1), (3361, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1668721 : Nat.Prime 1668721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95444166317 : Nat.Prime 95444166317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (181, 1), (1668721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1668721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p88379 : Nat.Prime 88379 := by norm_num

theorem p389561 : Nat.Prime 389561 := by norm_num

theorem p246202553 : Nat.Prime 246202553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (389561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p389561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1262029855032047 : Nat.Prime 1262029855032047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (88379, 1), (246202553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p88379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p246202553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p580031 : Nat.Prime 580031 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p10693723 : Nat.Prime 10693723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4156514166202098581189 : Nat.Prime 4156514166202098581189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (137, 1), (15881, 1), (580031, 1), (10693723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p580031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p10693723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693.C13
namespace Lp3_5_23_53_1693
theorem r5923 : Closed 30956505 30970368 5923 := by
  apply close_record _ _ _ [(3, 2), (48533, 1), (76989017501678101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p76989017501678101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 30956505 30970368 5927 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3688247, 1), (4209352666067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3688247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4209352666067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 30956505 30970368 5939 := by
  apply close_record _ _ _ [(3, 2), (3756724072004000599657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3756724072004000599657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 30956505 30970368 5953 := by
  apply close_record _ _ _ [(3, 2), (108041, 1), (34935421625457883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p108041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p34935421625457883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 30956505 30970368 5987 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2803, 1), (2066775180061937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2066775180061937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 30956505 30970368 6007 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (25969, 1), (34345276614449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p34345276614449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 30956505 30970368 6029 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (23981, 1), (86748234432887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p23981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p86748234432887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 30956505 30970368 6037 := by
  apply close_record _ _ _ [(3, 2), (134053, 1), (28956738791242883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p134053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p28956738791242883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 30956505 30970368 6047 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5278943, 1), (25440106204687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5278943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p25440106204687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 30956505 30970368 6053 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (210011, 1), (97285913738803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p210011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p97285913738803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 30956505 30970368 6067 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1873, 1), (7517, 1), (1708292554543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1708292554543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 30956505 30970368 6079 := by
  apply close_record _ _ _ [(3, 2), (3935941349654559901517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3935941349654559901517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6089 : Closed 30956505 30970368 6089 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (19843730516739184093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p19843730516739184093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 30956505 30970368 6113 := by
  apply close_record _ _ _ [(3, 2), (3980095753702688701843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3980095753702688701843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6133 : Closed 30956505 30970368 6133 := by
  apply close_record _ _ _ [(3, 2), (76771, 1), (52183558644237413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p76771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p52183558644237413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 30956505 30970368 6143 := by
  apply close_record _ _ _ [(3, 2), (183593, 1), (561797, 1), (38968220353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p183593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p561797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p38968220353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 30956505 30970368 6163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (428477383, 1), (3160869133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p428477383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3160869133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 30956505 30970368 6173 := by
  apply close_record _ _ _ [(3, 2), (4058616097118698920583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4058616097118698920583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6197 : Closed 30956505 30970368 6197 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (1604644562957989811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1604644562957989811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 30956505 30970368 6199 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (5322340405057282613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p5322340405057282613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 30956505 30970368 6203 := by
  apply close_record _ _ _ [(3, 2), (11247030463, 1), (364377415231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p11247030463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p364377415231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 30956505 30970368 6217 := by
  apply close_record _ _ _ [(3, 2), (43131867607, 1), (95444166317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p43131867607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p95444166317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 30956505 30970368 6229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (1447, 1), (1262029855032047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p1262029855032047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 30956505 30970368 6247 := by
  apply close_record _ _ _ [(3, 2), (4156514166202098581189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C13.p4156514166202098581189, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693
end Zelinsky.Eight
