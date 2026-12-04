import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p8020316779 : Nat.Prime 8020316779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34757, 1), (38459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p34757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p38459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p33290297 : Nat.Prime 33290297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p24623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p263317529 : Nat.Prime 263317529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1153, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p28547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p92723 : Nat.Prime 92723 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p437307961 : Nat.Prime 437307961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (49921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p49921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461797206817 : Nat.Prime 461797206817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (437307961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p437307961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878789 : Nat.Prime 878789 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p226357 : Nat.Prime 226357 := by norm_num

theorem p70974660637591 : Nat.Prime 70974660637591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (23917, 1), (226357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p226357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1979141 : Nat.Prime 1979141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11874847 : Nat.Prime 11874847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1979141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1979141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62868099983729 : Nat.Prime 62868099983729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (25453, 1), (11874847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p11874847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508834399609497 : Nat.Prime 1508834399609497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (62868099983729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p62868099983729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p1536539 : Nat.Prime 1536539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49169249 : Nat.Prime 49169249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1536539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1536539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p288529 : Nat.Prime 288529 := by norm_num

theorem p3956886707 : Nat.Prime 3956886707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6857, 1), (288529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p288529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62647401579129919847 : Nat.Prime 62647401579129919847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (49169249, 1), (3956886707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p49169249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3956886707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381937 : Nat.Prime 381937 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p30869533 : Nat.Prime 30869533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185217199 : Nat.Prime 185217199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (30869533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p30869533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9747981183371 : Nat.Prime 9747981183371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (277, 1), (185217199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p185217199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p36576937 : Nat.Prime 36576937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (46183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p46183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1986097 : Nat.Prime 1986097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47666329 : Nat.Prime 47666329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1986097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1986097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p12932199859 : Nat.Prime 12932199859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (557, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p21379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50623872280047041 : Nat.Prime 50623872280047041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (941, 1), (12932199859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p12932199859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p14654333 : Nat.Prime 14654333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (11, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127028529162108151 : Nat.Prime 127028529162108151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (229, 1), (409, 1), (617, 1), (14654333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p14654333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28537 : Nat.Prime 28537 := by norm_num

theorem p597577 : Nat.Prime 597577 := by norm_num

theorem p2390309 : Nat.Prime 2390309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p597577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271277 : Nat.Prime 271277 := by norm_num

theorem p3797879 : Nat.Prime 3797879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p271277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7170067 : Nat.Prime 7170067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2780353 : Nat.Prime 2780353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166821181 : Nat.Prime 166821181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2780353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2780353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963302055131 : Nat.Prime 8963302055131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (199, 1), (166821181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p166821181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p149749 : Nat.Prime 149749 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p52043879 : Nat.Prime 52043879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2633, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p9883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104087759 : Nat.Prime 104087759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (52043879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p52043879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p101583667 : Nat.Prime 101583667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p30839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198041356133796451 : Nat.Prime 198041356133796451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (1009, 1), (1171, 1), (101583667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p101583667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p627089 : Nat.Prime 627089 := by norm_num

theorem p1254179 : Nat.Prime 1254179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (627089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p627089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p292808943179714891 : Nat.Prime 292808943179714891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (641, 1), (1789, 1), (20359, 1), (1254179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1254179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p213229 : Nat.Prime 213229 := by norm_num

theorem p10234993 : Nat.Prime 10234993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (213229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p213229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p1530869 : Nat.Prime 1530869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p20143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30617381 : Nat.Prime 30617381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1530869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1530869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1080491 : Nat.Prime 1080491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482947 : Nat.Prime 6482947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1080491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1080491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3487987 : Nat.Prime 3487987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10108270037689 : Nat.Prime 10108270037689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (7103, 1), (3487987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3487987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p768013 : Nat.Prime 768013 := by norm_num

theorem p72193223 : Nat.Prime 72193223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (768013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p768013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9673891883 : Nat.Prime 9673891883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (72193223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p72193223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2626171429478011 : Nat.Prime 2626171429478011 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (9049, 1), (9673891883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p9673891883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p3486174067 : Nat.Prime 3486174067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (883, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p24371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118529918279 : Nat.Prime 118529918279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (3486174067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3486174067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132299 : Nat.Prime 132299 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p2301224462591 : Nat.Prime 2301224462591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (61, 1), (67, 1), (1721, 1), (32717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p32717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45979 : Nat.Prime 45979 := by norm_num

theorem p178813 : Nat.Prime 178813 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p82787659 : Nat.Prime 82787659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (49103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p49103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4301701 : Nat.Prime 4301701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180671443 : Nat.Prime 180671443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (4301701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p4301701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p9781183 : Nat.Prime 9781183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165589 : Nat.Prime 165589 := by norm_num

theorem p3252499139 : Nat.Prime 3252499139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (61, 1), (165589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p165589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572639207146225867 : Nat.Prime 572639207146225867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9781183, 1), (3252499139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p9781183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3252499139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C12
namespace Lp3_5_23_73_173
theorem r5413 : Closed 4357005 4359168 5413 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (107, 1), (443, 1), (1787, 1), (8020316779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p8020316779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 4357005 4359168 5417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1009, 1), (33290297, 1), (263317529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p33290297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p263317529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 4357005 4359168 5419 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (92723, 1), (461797206817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p92723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p461797206817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 4357005 4359168 5437 := by
  apply close_record _ _ _ [(3, 2), (878789, 1), (70974660637591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p878789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p70974660637591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 4357005 4359168 5443 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2437, 1), (1508834399609497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1508834399609497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 4357005 4359168 5449 := by
  apply close_record _ _ _ [(3, 2), (62647401579129919847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p62647401579129919847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5477 : Closed 4357005 4359168 5477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (381937, 1), (9747981183371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p381937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p9747981183371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 4357005 4359168 5479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2137, 1), (36576937, 1), (47666329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p36576937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p47666329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 4357005 4359168 5483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (50623872280047041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p50623872280047041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 4357005 4359168 5503 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (127028529162108151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p127028529162108151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 4357005 4359168 5507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (28537, 1), (2390309, 1), (3797879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p28537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2390309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3797879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 4357005 4359168 5519 := by
  apply close_record _ _ _ [(3, 2), (7170067, 1), (8963302055131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7170067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p8963302055131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 4357005 4359168 5527 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (4003, 1), (149749, 1), (104087759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p149749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p104087759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 4357005 4359168 5557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (198041356133796451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p198041356133796451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 4357005 4359168 5563 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (292808943179714891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p292808943179714891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 4357005 4359168 5569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16063, 1), (10234993, 1), (30617381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p10234993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p30617381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 4357005 4359168 5573 := by
  apply close_record _ _ _ [(3, 2), (6482947, 1), (10108270037689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p6482947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p10108270037689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 4357005 4359168 5623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (191, 1), (2626171429478011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2626171429478011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 4357005 4359168 5639 := by
  apply close_record _ _ _ [(3, 2), (21377, 1), (26479, 1), (118529918279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p26479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p118529918279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 4357005 4359168 5647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (132299, 1), (2301224462591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p132299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2301224462591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 4357005 4359168 5653 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (89, 1), (443, 1), (2633, 1), (45979, 1), (178813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p45979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p178813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 4357005 4359168 5657 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (25339, 1), (33149, 1), (82787659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p33149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p82787659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 4357005 4359168 5669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1933, 1), (2273, 1), (12203, 1), (180671443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p180671443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 4357005 4359168 5683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (572639207146225867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C12.p572639207146225867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
