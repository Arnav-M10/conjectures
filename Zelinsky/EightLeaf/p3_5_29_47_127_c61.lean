import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C61
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p87931 : Nat.Prime 87931 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p542732959 : Nat.Prime 542732959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (233, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92487274422952603 : Nat.Prime 92487274422952603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (87931, 1), (542732959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p87931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p542732959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p926843 : Nat.Prime 926843 := by norm_num

theorem p33366349 : Nat.Prime 33366349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (926843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p926843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p158161 : Nat.Prime 158161 := by norm_num

theorem p228700807 : Nat.Prime 228700807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (241, 1), (158161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p158161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p171919171 : Nat.Prime 171919171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p18913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11346665287 : Nat.Prime 11346665287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (171919171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p171919171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1108181 : Nat.Prime 1108181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2216363 : Nat.Prime 2216363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1108181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1108181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p254580319633 : Nat.Prime 254580319633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2393, 1), (2216363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2216363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465881984928391 : Nat.Prime 465881984928391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (254580319633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p254580319633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p1866713940147343704607 : Nat.Prime 1866713940147343704607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (347, 1), (971, 1), (2221, 1), (6143, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p20269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p422927 : Nat.Prime 422927 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p111271 : Nat.Prime 111271 := by norm_num

theorem p259213 : Nat.Prime 259213 := by norm_num

theorem p5364777488479 : Nat.Prime 5364777488479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (111271, 1), (259213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p111271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p259213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p118457 : Nat.Prime 118457 := by norm_num

theorem p403938371 : Nat.Prime 403938371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (118457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p118457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1868060411253397579249 : Nat.Prime 1868060411253397579249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (107, 1), (5297, 1), (56663, 1), (403938371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p56663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p403938371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7513703 : Nat.Prime 7513703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p82051 : Nat.Prime 82051 := by norm_num

theorem p647874697 : Nat.Prime 647874697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (82051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p82051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3108502796207 : Nat.Prime 3108502796207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2399, 1), (647874697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p647874697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248680223696561 : Nat.Prime 248680223696561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3108502796207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3108502796207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169151 : Nat.Prime 169151 := by norm_num

theorem p88807 : Nat.Prime 88807 := by norm_num

theorem p459479 : Nat.Prime 459479 := by norm_num

theorem p628567273 : Nat.Prime 628567273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (459479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p459479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11052592415035579 : Nat.Prime 11052592415035579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (88807, 1), (628567273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p88807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p628567273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4267667 : Nat.Prime 4267667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p931883 : Nat.Prime 931883 := by norm_num

theorem p5408648933 : Nat.Prime 5408648933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1451, 1), (931883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p931883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1872252536849280513833 : Nat.Prime 1872252536849280513833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10139, 1), (4267667, 1), (5408648933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4267667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5408648933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p112507349 : Nat.Prime 112507349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p26813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321126576044929 : Nat.Prime 321126576044929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7433, 1), (112507349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p112507349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p426050369 : Nat.Prime 426050369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p229553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4455634759003 : Nat.Prime 4455634759003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (426050369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p426050369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1396314064719088751 : Nat.Prime 1396314064719088751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (43, 1), (73, 1), (97, 1), (997, 1), (1447, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p454907 : Nat.Prime 454907 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p144589 : Nat.Prime 144589 := by norm_num

theorem p195773507 : Nat.Prime 195773507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (144589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p144589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p298645411 : Nat.Prime 298645411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (103, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2986454111 : Nat.Prime 2986454111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (298645411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p298645411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235683701356630271 : Nat.Prime 235683701356630271 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (4507, 1), (2986454111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2986454111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3020581 : Nat.Prime 3020581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p1986319263769 : Nat.Prime 1986319263769 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (7, 2), (21601, 1), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p78193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p8467477 : Nat.Prime 8467477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p61961 : Nat.Prime 61961 := by norm_num

theorem p122063171 : Nat.Prime 122063171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (61961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p61961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441263421 : Nat.Prime 2441263421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122063171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p122063171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p58087837 : Nat.Prime 58087837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (293, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p789090881147 : Nat.Prime 789090881147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (139, 1), (149, 1), (331, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p738217835539 : Nat.Prime 738217835539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (577, 1), (1069, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323339411966083 : Nat.Prime 323339411966083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (738217835539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p738217835539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1049190941 : Nat.Prime 1049190941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (421, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p713396609 : Nat.Prime 713396609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (269, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p20719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1793479075027 : Nat.Prime 1793479075027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419, 1), (713396609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p713396609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p7230284519 : Nat.Prime 7230284519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (4451, 1), (47777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p47777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1882002370842868925803 : Nat.Prime 1882002370842868925803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (2699, 1), (44773, 1), (7230284519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p44773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7230284519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p187547 : Nat.Prime 187547 := by norm_num

theorem p261440519 : Nat.Prime 261440519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (41, 1), (187547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p187547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43622760282428449 : Nat.Prime 43622760282428449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (31, 1), (1699, 1), (261440519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p261440519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p75613267 : Nat.Prime 75613267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84223 : Nat.Prime 84223 := by norm_num

theorem p560239 : Nat.Prime 560239 := by norm_num

theorem p24913684908817 : Nat.Prime 24913684908817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (84223, 1), (560239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p84223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p560239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130489 : Nat.Prime 130489 := by norm_num

theorem p5138917799 : Nat.Prime 5138917799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (97, 1), (130489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p130489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p42320401 : Nat.Prime 42320401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p35267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253922407 : Nat.Prime 253922407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (42320401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p42320401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19298102933 : Nat.Prime 19298102933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (253922407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p253922407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C61
namespace Lp3_5_29_47_127
theorem r49807 : Closed 2596515 2596608 49807 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (283, 1), (92487274422952603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p92487274422952603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49843 : Closed 2596515 2596608 49843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (22171, 1), (33366349, 1), (228700807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p33366349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p228700807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49853 : Closed 2596515 2596608 49853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (6563, 1), (24109, 1), (11346665287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11346665287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49877 : Closed 2596515 2596608 49877 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (20101, 1), (465881984928391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p465881984928391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49919 : Closed 2596515 2596608 49919 := by
  apply close_record _ _ _ [(3, 2), (1866713940147343704607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1866713940147343704607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49927 : Closed 2596515 2596608 49927 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (422927, 1), (5364777488479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p422927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5364777488479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49937 : Closed 2596515 2596608 49937 := by
  apply close_record _ _ _ [(3, 2), (1868060411253397579249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1868060411253397579249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49943 : Closed 2596515 2596608 49943 := by
  apply close_record _ _ _ [(3, 2), (7513703, 1), (248680223696561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7513703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p248680223696561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49957 : Closed 2596515 2596608 49957 := by
  apply close_record _ _ _ [(3, 2), (169151, 1), (11052592415035579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p169151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11052592415035579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49993 : Closed 2596515 2596608 49993 := by
  apply close_record _ _ _ [(3, 2), (1872252536849280513833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1872252536849280513833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49999 : Closed 2596515 2596608 49999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (4133, 1), (321126576044929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p321126576044929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50023 : Closed 2596515 2596608 50023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (617, 1), (2111, 1), (4455634759003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4455634759003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50033 : Closed 2596515 2596608 50033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1396314064719088751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1396314064719088751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50047 : Closed 2596515 2596608 50047 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (5923, 1), (454907, 1), (195773507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p454907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p195773507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50053 : Closed 2596515 2596608 50053 := by
  apply close_record _ _ _ [(3, 2), (7963, 1), (235683701356630271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p235683701356630271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50069 : Closed 2596515 2596608 50069 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3020581, 1), (1986319263769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3020581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1986319263769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50077 : Closed 2596515 2596608 50077 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4783, 1), (8467477, 1), (2441263421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p8467477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2441263421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50087 : Closed 2596515 2596608 50087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (58087837, 1), (789090881147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p58087837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p789090881147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50093 : Closed 2596515 2596608 50093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (2213, 1), (323339411966083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p323339411966083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50119 : Closed 2596515 2596608 50119 := by
  apply close_record _ _ _ [(3, 2), (1049190941, 1), (1793479075027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1049190941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1793479075027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50123 : Closed 2596515 2596608 50123 := by
  apply close_record _ _ _ [(3, 2), (1882002370842868925803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p1882002370842868925803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50129 : Closed 2596515 2596608 50129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3923, 1), (43622760282428449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p43622760282428449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50147 : Closed 2596515 2596608 50147 := by
  apply close_record _ _ _ [(3, 2), (75613267, 1), (24913684908817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p75613267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p24913684908817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50153 : Closed 2596515 2596608 50153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5138917799, 1), (19298102933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p5138917799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C61.p19298102933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
