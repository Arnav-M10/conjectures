import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p1496519 : Nat.Prime 1496519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p32533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p35615243 : Nat.Prime 35615243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (641, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222563044089744169219 : Nat.Prime 222563044089744169219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (419, 1), (1496519, 1), (35615243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1496519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p35615243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p168990037 : Nat.Prime 168990037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (379, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p10223875373 : Nat.Prime 10223875373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1723, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p40093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122686504477 : Nat.Prime 122686504477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10223875373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p10223875373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p213193 : Nat.Prime 213193 := by norm_num

theorem p32831723 : Nat.Prime 32831723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (213193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p213193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65663447 : Nat.Prime 65663447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32831723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p32831723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p678191 : Nat.Prime 678191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2582401 : Nat.Prime 2582401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3502722233183 : Nat.Prime 3502722233183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (678191, 1), (2582401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p678191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2582401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4649591 : Nat.Prime 4649591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3515833 : Nat.Prime 3515833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4513295917099 : Nat.Prime 4513295917099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71317, 1), (3515833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p71317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3515833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p268207 : Nat.Prime 268207 := by norm_num

theorem p1072829 : Nat.Prime 1072829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p268207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66515399 : Nat.Prime 66515399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (1072829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1072829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6400377753377 : Nat.Prime 6400377753377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (97, 1), (66515399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p66515399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p686837 : Nat.Prime 686837 := by norm_num

theorem p1674508607 : Nat.Prime 1674508607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (686837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p686837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8157900791 : Nat.Prime 8157900791 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (41, 1), (97, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p19032581 : Nat.Prime 19032581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p19421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38065163 : Nat.Prime 38065163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19032581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p19032581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205323489223 : Nat.Prime 205323489223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (38065163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p38065163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p141731011 : Nat.Prime 141731011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (53, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1852664831 : Nat.Prime 1852664831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (197, 1), (733, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575480357250644847 : Nat.Prime 1575480357250644847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141731011, 1), (1852664831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p141731011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1852664831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p36393601 : Nat.Prime 36393601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 2), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p8642027 : Nat.Prime 8642027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p23873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5703737821 : Nat.Prime 5703737821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (8642027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p8642027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p748499 : Nat.Prime 748499 := by norm_num

theorem p23951969 : Nat.Prime 23951969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (748499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p748499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p687569054429041 : Nat.Prime 687569054429041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (2441, 1), (23951969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p23951969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69847 : Nat.Prime 69847 := by norm_num

theorem p758441 : Nat.Prime 758441 := by norm_num

theorem p1516883 : Nat.Prime 1516883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (758441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p758441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2271604609 : Nat.Prime 2271604609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 3), (7, 1), (13, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p356761 : Nat.Prime 356761 := by norm_num

theorem p48386644321337629 : Nat.Prime 48386644321337629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (5233, 1), (36607, 1), (356761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p356761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C8
namespace Lp3_5_29_37_853
theorem r3259 : Closed 13729035 13741056 3259 := by
  apply close_record _ _ _ [(3, 2), (222563044089744169219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p222563044089744169219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 13729035 13741056 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (168990037, 1), (122686504477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p168990037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p122686504477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13729035 13741056 3313 := by
  apply close_record _ _ _ [(3, 2), (65663447, 1), (3502722233183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p65663447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3502722233183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13729035 13741056 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4649591, 1), (4513295917099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p4649591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p4513295917099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13729035 13741056 3323 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (367, 1), (4283, 1), (6400377753377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p6400377753377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13729035 13741056 3329 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1674508607, 1), (8157900791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1674508607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p8157900791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 13729035 13741056 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2713, 1), (38219, 1), (205323489223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p38219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p205323489223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13729035 13741056 3347 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1575480357250644847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1575480357250644847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13729035 13741056 3359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (36393601, 1), (5703737821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p36393601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p5703737821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13729035 13741056 3373 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1289, 1), (687569054429041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p687569054429041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13729035 13741056 3389 := by
  apply close_record _ _ _ [(3, 2), (69847, 1), (1516883, 1), (2271604609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p69847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p1516883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p2271604609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 13729035 13741056 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (457, 1), (48386644321337629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C8.p48386644321337629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
