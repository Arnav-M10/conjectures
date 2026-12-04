import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59627 : Nat.Prime 59627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p115670348298070567 : Nat.Prime 115670348298070567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 2), (4127, 1), (13001, 1), (27611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p27611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462681393192282269 : Nat.Prime 462681393192282269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115670348298070567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p115670348298070567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p4227822289 : Nat.Prime 4227822289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (3911, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163673 : Nat.Prime 163673 := by norm_num

theorem p523571 : Nat.Prime 523571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p260559511 : Nat.Prime 260559511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (41, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54196378289 : Nat.Prime 54196378289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (260559511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p260559511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1493101 : Nat.Prime 1493101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p343951 : Nat.Prime 343951 := by norm_num

theorem p2063707 : Nat.Prime 2063707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (343951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p343951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94930523 : Nat.Prime 94930523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2063707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2063707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48403369360781979917 : Nat.Prime 48403369360781979917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1447, 1), (1493101, 1), (94930523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1493101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p94930523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525079750825762918139617 : Nat.Prime 525079750825762918139617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (113, 1), (48403369360781979917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p48403369360781979917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p453029 : Nat.Prime 453029 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p3948149 : Nat.Prime 3948149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (58061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p58061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p98894051 : Nat.Prime 98894051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (41, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p71723809 : Nat.Prime 71723809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p68500997 : Nat.Prime 68500997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (47, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3425049851 : Nat.Prime 3425049851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (68500997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p68500997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441683788279391 : Nat.Prime 2441683788279391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 2), (3425049851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3425049851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1143661 : Nat.Prime 1143661 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11436611 : Nat.Prime 11436611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1143661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1143661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709069883 : Nat.Prime 709069883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11436611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p11436611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p6062533 : Nat.Prime 6062533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (72173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p72173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23908241513999 : Nat.Prime 23908241513999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (27011, 1), (6062533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p6062533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p174829 : Nat.Prime 174829 := by norm_num

theorem p175187042289780014808427 : Nat.Prime 175187042289780014808427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (419, 1), (2531, 1), (13759, 1), (56383, 1), (174829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p56383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p174829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243137 : Nat.Prime 243137 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1721921 : Nat.Prime 1721921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p1453680589 : Nat.Prime 1453680589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7817, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p15497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34888334137 : Nat.Prime 34888334137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1453680589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1453680589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175277332605645958370989 : Nat.Prime 175277332605645958370989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (243137, 1), (1721921, 1), (34888334137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p243137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1721921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p34888334137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p17347763 : Nat.Prime 17347763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (63313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p63313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p488672477 : Nat.Prime 488672477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2029, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526163157077685683168761 : Nat.Prime 526163157077685683168761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (1997, 1), (17347763, 1), (488672477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17347763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p488672477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p577351 : Nat.Prime 577351 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p6120740599 : Nat.Prime 6120740599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (103, 1), (113, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151282650355590789691 : Nat.Prime 151282650355590789691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1427, 1), (577351, 1), (6120740599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p577351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p6120740599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p99299587 : Nat.Prime 99299587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (421, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33364661233 : Nat.Prime 33364661233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (99299587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p99299587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21489250562405055203 : Nat.Prime 21489250562405055203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (197, 1), (56369, 1), (33364661233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p56369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p33364661233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p539711 : Nat.Prime 539711 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p230002117 : Nat.Prime 230002117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (173, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4833059341769792659 : Nat.Prime 4833059341769792659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (103, 1), (539711, 1), (230002117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p539711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p230002117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236287 : Nat.Prime 236287 := by norm_num

theorem p8033759 : Nat.Prime 8033759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (236287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p236287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p8592169 : Nat.Prime 8592169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p27539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89994378107 : Nat.Prime 89994378107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5237, 1), (8592169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p8592169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21896352148457957 : Nat.Prime 21896352148457957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4679, 1), (89994378107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p89994378107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p354037 : Nat.Prime 354037 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p44844269 : Nat.Prime 44844269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (727, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17522449669061 : Nat.Prime 17522449669061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (2791, 1), (44844269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p44844269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p55331 : Nat.Prime 55331 := by norm_num

theorem p150057673 : Nat.Prime 150057673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (55331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p55331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900346039 : Nat.Prime 900346039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (150057673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p150057673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538406931323 : Nat.Prime 538406931323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (900346039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p900346039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779869003537987403213 : Nat.Prime 779869003537987403213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14533, 1), (24917, 1), (538406931323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p538406931323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p1604750633 : Nat.Prime 1604750633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (613, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35969192009684803 : Nat.Prime 35969192009684803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (6659, 1), (1604750633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1604750633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6072103179922930333643 : Nat.Prime 6072103179922930333643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84407, 1), (35969192009684803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p84407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p35969192009684803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p83176309 : Nat.Prime 83176309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (17, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33436876219 : Nat.Prime 33436876219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (67, 1), (83176309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p83176309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p133051 : Nat.Prime 133051 := by norm_num

theorem p14405431771 : Nat.Prime 14405431771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (401, 1), (133051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p133051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15817164084559 : Nat.Prime 15817164084559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (14405431771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p14405431771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p134263 : Nat.Prime 134263 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p252338017 : Nat.Prime 252338017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p12113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230880662020353864889 : Nat.Prime 230880662020353864889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (94649, 1), (134263, 1), (252338017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p94649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p134263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p252338017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923522648081415459557 : Nat.Prime 923522648081415459557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (230880662020353864889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p230880662020353864889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347513 : Nat.Prime 347513 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p4147753 : Nat.Prime 4147753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634214683 : Nat.Prime 1634214683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (4147753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4147753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6200450629002231923 : Nat.Prime 6200450629002231923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (103, 1), (347513, 1), (1634214683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p347513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1634214683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p302053 : Nat.Prime 302053 := by norm_num

theorem p898067 : Nat.Prime 898067 := by norm_num

theorem p404130151 : Nat.Prime 404130151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (898067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p898067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1769197 : Nat.Prime 1769197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p774779 : Nat.Prime 774779 := by norm_num

theorem p299448040693880653 : Nat.Prime 299448040693880653 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (3533, 1), (8089, 1), (774779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p774779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700127 : Nat.Prime 700127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p4980971 : Nat.Prime 4980971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p7934183 : Nat.Prime 7934183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (35107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p35107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p4736759 : Nat.Prime 4736759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1519220714071 : Nat.Prime 1519220714071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10691, 1), (4736759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4736759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35577110682114679 : Nat.Prime 35577110682114679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1301, 1), (1519220714071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1519220714071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9605819884170963331 : Nat.Prime 9605819884170963331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (35577110682114679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p35577110682114679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96058198841709633311 : Nat.Prime 96058198841709633311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (9605819884170963331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p9605819884170963331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C57
namespace Lp3_5_23_53_983
theorem r69767 : Closed 17974155 17974528 69767 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59627, 1), (462681393192282269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p59627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p462681393192282269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69779 : Closed 17974155 17974528 69779 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (4219, 1), (8209, 1), (18749, 1), (4227822289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4227822289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69809 : Closed 17974155 17974528 69809 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (163673, 1), (523571, 1), (54196378289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p163673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p523571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p54196378289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69827 : Closed 17974155 17974528 69827 := by
  apply close_record _ _ _ [(3, 1), (525079750825762918139617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p525079750825762918139617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69833 : Closed 17974155 17974528 69833 := by
  apply close_record _ _ _ [(3, 1), (2969, 1), (453029, 1), (3948149, 1), (98894051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p453029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3948149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p98894051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69847 : Closed 17974155 17974528 69847 := by
  apply close_record _ _ _ [(3, 2), (71723809, 1), (2441683788279391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p71723809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p2441683788279391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69857 : Closed 17974155 17974528 69857 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (709069883, 1), (23908241513999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p709069883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p23908241513999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69859 : Closed 17974155 17974528 69859 := by
  apply close_record _ _ _ [(3, 2), (175187042289780014808427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p175187042289780014808427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69877 : Closed 17974155 17974528 69877 := by
  apply close_record _ _ _ [(3, 2), (175277332605645958370989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p175277332605645958370989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69899 : Closed 17974155 17974528 69899 := by
  apply close_record _ _ _ [(3, 1), (526163157077685683168761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p526163157077685683168761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69929 : Closed 17974155 17974528 69929 := by
  apply close_record _ _ _ [(3, 1), (59, 2), (151282650355590789691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p151282650355590789691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69959 : Closed 17974155 17974528 69959 := by
  apply close_record _ _ _ [(3, 1), (24527, 1), (21489250562405055203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p21489250562405055203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69997 : Closed 17974155 17974528 69997 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (241, 1), (4833059341769792659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4833059341769792659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70003 : Closed 17974155 17974528 70003 := by
  apply close_record _ _ _ [(3, 2), (8033759, 1), (21896352148457957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p8033759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p21896352148457957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70009 : Closed 17974155 17974528 70009 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (359, 1), (354037, 1), (17522449669061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p354037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p17522449669061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70019 : Closed 17974155 17974528 70019 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (779869003537987403213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p779869003537987403213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70039 : Closed 17974155 17974528 70039 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6072103179922930333643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p6072103179922930333643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70079 : Closed 17974155 17974528 70079 := by
  apply close_record _ _ _ [(3, 1), (33436876219, 1), (15817164084559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p33436876219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p15817164084559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70099 : Closed 17974155 17974528 70099 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (923522648081415459557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p923522648081415459557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70117 : Closed 17974155 17974528 70117 := by
  apply close_record _ _ _ [(3, 2), (28463, 1), (6200450629002231923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p6200450629002231923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70123 : Closed 17974155 17974528 70123 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3079, 1), (7699, 1), (302053, 1), (404130151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p302053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p404130151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70139 : Closed 17974155 17974528 70139 := by
  apply close_record _ _ _ [(3, 1), (1769197, 1), (299448040693880653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p1769197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p299448040693880653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70157 : Closed 17974155 17974528 70157 := by
  apply close_record _ _ _ [(3, 1), (19157, 1), (700127, 1), (4980971, 1), (7934183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p700127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p4980971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p7934183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70163 : Closed 17974155 17974528 70163 := by
  apply close_record _ _ _ [(3, 1), (5519, 1), (96058198841709633311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C57.p96058198841709633311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
