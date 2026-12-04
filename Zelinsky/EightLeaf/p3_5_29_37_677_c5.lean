import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p24821620393 : Nat.Prime 24821620393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (109, 1), (151, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896854788039877 : Nat.Prime 896854788039877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3011, 1), (24821620393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p24821620393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4082401 : Nat.Prime 4082401 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 5), (3, 6), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10679561017 : Nat.Prime 10679561017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (4082401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4082401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p19294673 : Nat.Prime 19294673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4900846943 : Nat.Prime 4900846943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (19294673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p19294673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35671 : Nat.Prime 35671 := by norm_num

theorem p64136459 : Nat.Prime 64136459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p35671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26937312781 : Nat.Prime 26937312781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (64136459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p64136459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p308681 : Nat.Prime 308681 := by norm_num

theorem p79639699 : Nat.Prime 79639699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (308681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p308681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093800089453701999 : Nat.Prime 1093800089453701999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (3217, 1), (30937, 1), (79639699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p79639699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p154769 : Nat.Prime 154769 := by norm_num

theorem p1668100283 : Nat.Prime 1668100283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (317, 1), (154769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p154769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253351070982041 : Nat.Prime 253351070982041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3797, 1), (1668100283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1668100283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p1031877641 : Nat.Prime 1031877641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2213, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p4303157 : Nat.Prime 4303157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11807862809 : Nat.Prime 11807862809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (4303157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4303157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1011749 : Nat.Prime 1011749 := by norm_num

theorem p8093993 : Nat.Prime 8093993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1011749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1011749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97127917 : Nat.Prime 97127917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8093993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p8093993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p1938803 : Nat.Prime 1938803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (31271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p31271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1748800307 : Nat.Prime 1748800307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (1938803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1938803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p101213887 : Nat.Prime 101213887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p34217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p910816397 : Nat.Prime 910816397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1531, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p21247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12353093896416488627 : Nat.Prime 12353093896416488627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (101213887, 1), (910816397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p101213887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p910816397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24100057 : Nat.Prime 24100057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (79, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p120563410351 : Nat.Prime 120563410351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (37, 1), (61, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p18743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p219683 : Nat.Prime 219683 := by norm_num

theorem p9666053 : Nat.Prime 9666053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (219683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p219683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30583391693 : Nat.Prime 30583391693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (9666053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p9666053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61166783387 : Nat.Prime 61166783387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30583391693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p30583391693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5810844421765001 : Nat.Prime 5810844421765001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 4), (19, 1), (61166783387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p61166783387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p350429 : Nat.Prime 350429 := by norm_num

theorem p4846433071 : Nat.Prime 4846433071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1), (350429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p350429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77542929137 : Nat.Prime 77542929137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4846433071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4846433071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p529517 : Nat.Prime 529517 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p10582267 : Nat.Prime 10582267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p24841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63493603 : Nat.Prime 63493603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10582267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p10582267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3683353 : Nat.Prime 3683353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49320096671 : Nat.Prime 49320096671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (3683353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3683353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98640193343 : Nat.Prime 98640193343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49320096671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p49320096671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p304411 : Nat.Prime 304411 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p1568951 : Nat.Prime 1568951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p31379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137903 : Nat.Prime 3137903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1568951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1568951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3526207 : Nat.Prime 3526207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p457381 : Nat.Prime 457381 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p3186497371 : Nat.Prime 3186497371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (59, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p764021 : Nat.Prime 764021 := by norm_num

theorem p143572577042177 : Nat.Prime 143572577042177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (443, 1), (1657, 1), (764021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p764021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p1506471271 : Nat.Prime 1506471271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2579, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p19471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3748100522249 : Nat.Prime 3748100522249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (1506471271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1506471271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p1320599347 : Nat.Prime 1320599347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (73, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9707799753360433 : Nat.Prime 9707799753360433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (71, 1), (719, 1), (1320599347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1320599347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p246607 : Nat.Prime 246607 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p4096823 : Nat.Prime 4096823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12667376717 : Nat.Prime 12667376717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (4096823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4096823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p340481 : Nat.Prime 340481 := by norm_num

theorem p14300203 : Nat.Prime 14300203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (340481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p340481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p486449983 : Nat.Prime 486449983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (859, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p10487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p111731 : Nat.Prime 111731 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p138959 : Nat.Prime 138959 := by norm_num

theorem p345506823847 : Nat.Prime 345506823847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (2939, 1), (138959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p138959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p799363 : Nat.Prime 799363 := by norm_num

theorem p151558159096548182917 : Nat.Prime 151558159096548182917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (73, 1), (163, 1), (211, 1), (7309, 1), (799363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p799363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p15867479 : Nat.Prime 15867479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (331, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p877567458931 : Nat.Prime 877567458931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (137, 1), (1471, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p981606205361 : Nat.Prime 981606205361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (1019, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p37747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1963212410723 : Nat.Prime 1963212410723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (981606205361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p981606205361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3926424821447 : Nat.Prime 3926424821447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1963212410723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1963212410723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1727108633360248997 : Nat.Prime 1727108633360248997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (769, 1), (3926424821447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3926424821447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C5
namespace Lp3_5_29_37_677
theorem r3119 : Closed 10896315 10902528 3119 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3491, 1), (896854788039877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p896854788039877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 10896315 10902528 3137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5521, 1), (30169, 1), (10679561017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p30169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p10679561017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 10896315 10902528 3163 := by
  apply close_record _ _ _ [(3, 2), (4900846943, 1), (26937312781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p4900846943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p26937312781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 10896315 10902528 3167 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1093800089453701999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1093800089453701999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 10896315 10902528 3169 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (139, 1), (253351070982041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p253351070982041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 10896315 10902528 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1031877641, 1), (11807862809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1031877641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11807862809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 10896315 10902528 3203 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (97127917, 1), (1748800307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p97127917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1748800307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 10896315 10902528 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12353093896416488627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p12353093896416488627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 10896315 10902528 3217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (24100057, 1), (120563410351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p24100057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p120563410351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 10896315 10902528 3229 := by
  apply close_record _ _ _ [(3, 2), (23677, 1), (5810844421765001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p5810844421765001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 10896315 10902528 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (523, 1), (3517, 1), (77542929137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p77542929137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 10896315 10902528 3259 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (2909, 1), (529517, 1), (63493603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p529517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p63493603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 10896315 10902528 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3457, 1), (38287, 1), (98640193343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p38287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p98640193343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 10896315 10902528 3313 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (304411, 1), (3137903, 1), (3526207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p304411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3137903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3526207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 10896315 10902528 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9067, 1), (457381, 1), (3186497371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p457381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3186497371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 10896315 10902528 3323 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (9311, 1), (143572577042177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p143572577042177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 10896315 10902528 3329 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (18731, 1), (3748100522249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3748100522249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 10896315 10902528 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1381, 1), (9707799753360433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p9707799753360433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 10896315 10902528 3347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (599, 1), (246607, 1), (12667376717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p246607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p12667376717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 10896315 10902528 3359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1259, 1), (14300203, 1), (486449983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p14300203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p486449983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 10896315 10902528 3373 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (111731, 1), (345506823847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p111731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p345506823847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 10896315 10902528 3389 := by
  apply close_record _ _ _ [(3, 2), (151558159096548182917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p151558159096548182917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 10896315 10902528 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15867479, 1), (877567458931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p15867479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p877567458931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 10896315 10902528 3413 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1727108633360248997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C5.p1727108633360248997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
