import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C110
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p25826357 : Nat.Prime 25826357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (67, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1136359709 : Nat.Prime 1136359709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25826357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p25826357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2272719419 : Nat.Prime 2272719419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1136359709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1136359709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18181755353 : Nat.Prime 18181755353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2272719419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2272719419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p6833280499 : Nat.Prime 6833280499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (29, 1), (41, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1598987636767 : Nat.Prime 1598987636767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6833280499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6833280499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p155783 : Nat.Prime 155783 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3695539 : Nat.Prime 3695539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4265762964883997791 : Nat.Prime 4265762964883997791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (4049, 1), (155783, 1), (3695539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p155783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3695539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p88327 : Nat.Prime 88327 := by norm_num

theorem p178333 : Nat.Prime 178333 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p8590591 : Nat.Prime 8590591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p31817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29090664012946737432691 : Nat.Prime 29090664012946737432691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (89, 1), (509, 1), (1103, 1), (12763, 1), (8590591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p8590591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p861803 : Nat.Prime 861803 := by norm_num

theorem p26758983151 : Nat.Prime 26758983151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (861803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p861803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160553898907 : Nat.Prime 160553898907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26758983151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p26758983151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423470867709463 : Nat.Prime 1423470867709463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (160553898907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p160553898907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p31069366117 : Nat.Prime 31069366117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (739, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49586209038018499811 : Nat.Prime 49586209038018499811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (167, 1), (6329, 1), (31069366117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p31069366117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30041779 : Nat.Prime 30041779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p50741 : Nat.Prime 50741 := by norm_num

theorem p969191619116813 : Nat.Prime 969191619116813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1229, 1), (42697, 1), (50741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p50741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1079081 : Nat.Prime 1079081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p49481 : Nat.Prime 49481 := by norm_num

theorem p361328668933 : Nat.Prime 361328668933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (1129, 1), (49481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p49481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30351608190373 : Nat.Prime 30351608190373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (361328668933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p361328668933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303516081903731 : Nat.Prime 303516081903731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (30351608190373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p30351608190373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p197268031 : Nat.Prime 197268031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p52511 : Nat.Prime 52511 := by norm_num

theorem p48975434371 : Nat.Prime 48975434371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (241, 1), (52511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p52511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p15530761 : Nat.Prime 15530761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p161047 : Nat.Prime 161047 := by norm_num

theorem p4940277773 : Nat.Prime 4940277773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7669, 1), (161047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p161047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5246100728259793 : Nat.Prime 5246100728259793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22123, 1), (4940277773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4940277773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166841 : Nat.Prime 166841 := by norm_num

theorem p13347281 : Nat.Prime 13347281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (166841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p166841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41590127597 : Nat.Prime 41590127597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (41, 1), (13347281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13347281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p2043673 : Nat.Prime 2043673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208454647 : Nat.Prime 208454647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2043673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2043673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701658341803 : Nat.Prime 701658341803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (208454647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p208454647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p94572719 : Nat.Prime 94572719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (349, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1702308943 : Nat.Prime 1702308943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (94572719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p94572719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6809235773 : Nat.Prime 6809235773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1702308943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1702308943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p186414757651 : Nat.Prime 186414757651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (907, 1), (41521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p41521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p92641 : Nat.Prime 92641 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2733823 : Nat.Prime 2733823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p2739371 : Nat.Prime 2739371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p99523 : Nat.Prime 99523 := by norm_num

theorem p35921234483 : Nat.Prime 35921234483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (127, 1), (99523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p99523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1077637034491 : Nat.Prime 1077637034491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35921234483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p35921234483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p2635709 : Nat.Prime 2635709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (28649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p28649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1771139 : Nat.Prime 1771139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (139, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37013262823 : Nat.Prime 37013262823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (43, 1), (1771139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1771139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5590729 : Nat.Prime 5590729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (11, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169200965742926031329 : Nat.Prime 169200965742926031329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (83, 1), (10177, 1), (38609, 1), (5590729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p38609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5590729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p923947 : Nat.Prime 923947 := by norm_num

theorem p2167579663 : Nat.Prime 2167579663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (923947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p923947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307796312147 : Nat.Prime 307796312147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2167579663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2167579663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366740537108399089 : Nat.Prime 366740537108399089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (241, 1), (307796312147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p307796312147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p795253 : Nat.Prime 795253 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p525001 : Nat.Prime 525001 := by norm_num

theorem p1646403137 : Nat.Prime 1646403137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (525001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p525001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109675714339 : Nat.Prime 1109675714339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1646403137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1646403137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p276767 : Nat.Prime 276767 := by norm_num

theorem p2897312091073 : Nat.Prime 2897312091073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (7789, 1), (276767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p276767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p172741 : Nat.Prime 172741 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p67057 : Nat.Prime 67057 := by norm_num

theorem p80448169439557 : Nat.Prime 80448169439557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (727, 1), (1993, 1), (67057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p67057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2460511 : Nat.Prime 2460511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18655594403 : Nat.Prime 18655594403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (2460511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2460511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p425059 : Nat.Prime 425059 := by norm_num

theorem p4250591 : Nat.Prime 4250591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (425059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p425059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501183 : Nat.Prime 8501183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4250591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4250591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p4327361 : Nat.Prime 4327361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p13523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88390675787 : Nat.Prime 88390675787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1459, 1), (4327361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4327361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p846467101 : Nat.Prime 846467101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (59, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834320298100651 : Nat.Prime 834320298100651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (6571, 1), (846467101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p846467101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30035530731623437 : Nat.Prime 30035530731623437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (834320298100651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p834320298100651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C110
namespace Lp3_5_29_37_499
theorem r63689 : Closed 8031405 8031744 63689 := by
  apply close_record _ _ _ [(3, 2), (18181755353, 1), (1598987636767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p18181755353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1598987636767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63697 : Closed 8031405 8031744 63697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (4265762964883997791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p4265762964883997791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63703 : Closed 8031405 8031744 63703 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (14713, 1), (72923, 1), (88327, 1), (178333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p72923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p88327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p178333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63709 : Closed 8031405 8031744 63709 := by
  apply close_record _ _ _ [(3, 2), (29090664012946737432691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p29090664012946737432691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63719 : Closed 8031405 8031744 63719 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (2887, 1), (1423470867709463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1423470867709463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63727 : Closed 8031405 8031744 63727 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (49586209038018499811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p49586209038018499811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63737 : Closed 8031405 8031744 63737 := by
  apply close_record _ _ _ [(3, 2), (30041779, 1), (969191619116813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p30041779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p969191619116813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63773 : Closed 8031405 8031744 63773 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1079081, 1), (303516081903731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1079081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p303516081903731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63793 : Closed 8031405 8031744 63793 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (197268031, 1), (48975434371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p197268031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p48975434371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63799 : Closed 8031405 8031744 63799 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (277, 1), (599, 1), (3119, 1), (9283, 1), (15530761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p15530761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63803 : Closed 8031405 8031744 63803 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (14009, 1), (5246100728259793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p5246100728259793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63809 : Closed 8031405 8031744 63809 := by
  apply close_record _ _ _ [(3, 2), (41590127597, 1), (701658341803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p41590127597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p701658341803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63823 : Closed 8031405 8031744 63823 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6809235773, 1), (186414757651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6809235773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p186414757651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63839 : Closed 8031405 8031744 63839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (2819, 1), (9403, 1), (92641, 1), (2733823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p92641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2733823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63853 : Closed 8031405 8031744 63853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (521, 1), (2739371, 1), (1077637034491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2739371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1077637034491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63857 : Closed 8031405 8031744 63857 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6967, 1), (2635709, 1), (37013262823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2635709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p37013262823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63907 : Closed 8031405 8031744 63907 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (169200965742926031329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p169200965742926031329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63913 : Closed 8031405 8031744 63913 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (823, 1), (366740537108399089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p366740537108399089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63929 : Closed 8031405 8031744 63929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1747, 1), (795253, 1), (1109675714339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p795253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1109675714339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63949 : Closed 8031405 8031744 63949 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (1021, 1), (11981, 1), (2897312091073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2897312091073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63977 : Closed 8031405 8031744 63977 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (172741, 1), (80448169439557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p172741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p80448169439557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63997 : Closed 8031405 8031744 63997 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1291, 1), (2393, 1), (3373, 1), (18655594403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p18655594403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64007 : Closed 8031405 8031744 64007 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1699, 1), (8501183, 1), (88390675787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p8501183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p88390675787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64013 : Closed 8031405 8031744 64013 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (16573, 1), (30035530731623437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C110.p30035530731623437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
