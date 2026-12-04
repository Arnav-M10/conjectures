import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2689.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p645611 : Nat.Prime 645611 := by norm_num

theorem p3380791973962757651861 : Nat.Prime 3380791973962757651861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1117, 1), (1787, 1), (5827, 1), (22511, 1), (645611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p645611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p18022201 : Nat.Prime 18022201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204431 : Nat.Prime 204431 := by norm_num

theorem p701219 : Nat.Prime 701219 := by norm_num

theorem p4013825238893 : Nat.Prime 4013825238893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (204431, 1), (701219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p204431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p701219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p438876479 : Nat.Prime 438876479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (23, 1), (281, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p123269 : Nat.Prime 123269 := by norm_num

theorem p6656527 : Nat.Prime 6656527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (123269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p123269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7755506294647 : Nat.Prime 7755506294647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (139, 1), (6656527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p6656527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516931 : Nat.Prime 516931 := by norm_num

theorem p8270897 : Nat.Prime 8270897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (516931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p516931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p5930249821 : Nat.Prime 5930249821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1481, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24818533639602275123 : Nat.Prime 24818533639602275123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (8270897, 1), (5930249821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p8270897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5930249821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p127249 : Nat.Prime 127249 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p234721 : Nat.Prime 234721 := by norm_num

theorem p378066523027 : Nat.Prime 378066523027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (199, 1), (234721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p234721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p159059 : Nat.Prime 159059 := by norm_num

theorem p7337073553 : Nat.Prime 7337073553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 2), (159059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p159059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369893 : Nat.Prime 369893 := by norm_num

theorem p19974223 : Nat.Prime 19974223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (369893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p369893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p838917367 : Nat.Prime 838917367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19974223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19974223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476505064457 : Nat.Prime 476505064457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (838917367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p838917367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7425437 : Nat.Prime 7425437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (127, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p472402529534671 : Nat.Prime 472402529534671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (179, 1), (1493, 1), (83341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p83341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p306144281 : Nat.Prime 306144281 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (13, 1), (337, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p500603 : Nat.Prime 500603 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p15692622229771 : Nat.Prime 15692622229771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (941, 1), (20681, 1), (26879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p26879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p1054061 : Nat.Prime 1054061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p4729217 : Nat.Prime 4729217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p36947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p713067623 : Nat.Prime 713067623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (179, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p973789 : Nat.Prime 973789 := by norm_num

theorem p24222027587 : Nat.Prime 24222027587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12437, 1), (973789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p973789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9576808379237713 : Nat.Prime 9576808379237713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8237, 1), (24222027587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p24222027587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1262293 : Nat.Prime 1262293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p281655421 : Nat.Prime 281655421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (541, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p8677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3597697460157965439013 : Nat.Prime 3597697460157965439013 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (37, 1), (71, 1), (107, 1), (1262293, 1), (281655421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1262293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p281655421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p594313 : Nat.Prime 594313 := by norm_num

theorem p2377253 : Nat.Prime 2377253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (594313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p594313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p8352946291 : Nat.Prime 8352946291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (401, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p53411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1958431 : Nat.Prime 1958431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407353649 : Nat.Prime 407353649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1958431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1958431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11446411 : Nat.Prime 11446411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1510926253 : Nat.Prime 1510926253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (11446411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11446411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p81457 : Nat.Prime 81457 := by norm_num

theorem p148829 : Nat.Prime 148829 := by norm_num

theorem p186581 : Nat.Prime 186581 := by norm_num

theorem p7090079 : Nat.Prime 7090079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (186581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p186581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3672822515100835756511 : Nat.Prime 3672822515100835756511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4273, 1), (81457, 1), (148829, 1), (7090079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p81457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p148829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7090079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p42929723 : Nat.Prime 42929723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1307, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85859447 : Nat.Prime 85859447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42929723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p42929723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p515156683 : Nat.Prime 515156683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (85859447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p85859447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3696707492675072604563 : Nat.Prime 3696707492675072604563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (59, 1), (6949, 1), (13913, 1), (515156683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p515156683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p238939 : Nat.Prime 238939 := by norm_num

theorem p3716670775191824469673 : Nat.Prime 3716670775191824469673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 7), (79, 1), (197, 1), (1181, 1), (48371, 1), (238939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p48371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p238939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p944701 : Nat.Prime 944701 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p1500511 : Nat.Prime 1500511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3744709685282742122747 : Nat.Prime 3744709685282742122747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (37, 1), (67, 1), (967, 1), (944701, 1), (1500511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p944701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1500511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p245527 : Nat.Prime 245527 := by norm_num

theorem p17186891 : Nat.Prime 17186891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (245527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p245527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693619 : Nat.Prime 693619 := by norm_num

theorem p416171401 : Nat.Prime 416171401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (693619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p693619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p4163387 : Nat.Prime 4163387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p50773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3813242851974086626681 : Nat.Prime 3813242851974086626681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (23, 1), (43, 2), (131, 1), (35129, 1), (4163387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p4163387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534137 : Nat.Prime 534137 := by norm_num

theorem p7477919 : Nat.Prime 7477919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (534137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p534137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284160923 : Nat.Prime 284160923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (7477919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7477919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568321847 : Nat.Prime 568321847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (284160923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p284160923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5357353 : Nat.Prime 5357353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113843751251 : Nat.Prime 113843751251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 4), (17, 1), (5357353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5357353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p649871 : Nat.Prime 649871 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1114273 : Nat.Prime 1114273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5161312537 : Nat.Prime 5161312537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (193, 1), (1114273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1114273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3837579402385648684333 : Nat.Prime 3837579402385648684333 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (61, 1), (521, 1), (649871, 1), (5161312537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p649871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5161312537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p6829853928643 : Nat.Prime 6829853928643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (79, 1), (1217, 1), (91781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p91781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p102807827 : Nat.Prime 102807827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1223, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277637 : Nat.Prime 277637 := by norm_num

theorem p2203882507 : Nat.Prime 2203882507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (277637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p277637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2689.C3
namespace Lp3_5_23_53_2689
theorem r3547 : Closed 49168365 49201152 3547 := by
  apply close_record _ _ _ [(3, 2), (3380791973962757651861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3380791973962757651861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 49168365 49201152 3557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (18022201, 1), (4013825238893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p18022201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p4013825238893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 49168365 49201152 3559 := by
  apply close_record _ _ _ [(3, 2), (438876479, 1), (7755506294647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p438876479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7755506294647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 49168365 49201152 3583 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (24818533639602275123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p24818533639602275123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 49168365 49201152 3593 := by
  apply close_record _ _ _ [(3, 2), (72109, 1), (127249, 1), (378066523027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p72109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p127249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p378066523027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 49168365 49201152 3607 := by
  apply close_record _ _ _ [(3, 2), (7337073553, 1), (476505064457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7337073553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p476505064457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 49168365 49201152 3613 := by
  apply close_record _ _ _ [(3, 2), (7425437, 1), (472402529534671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p7425437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p472402529534671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49168365 49201152 3617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (167, 1), (541, 1), (733, 1), (2939, 1), (306144281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p306144281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 49168365 49201152 3623 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (500603, 1), (15692622229771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p500603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p15692622229771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 49168365 49201152 3637 := by
  apply close_record _ _ _ [(3, 2), (1054061, 1), (4729217, 1), (713067623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1054061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p4729217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p713067623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 49168365 49201152 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12841, 1), (9576808379237713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p9576808379237713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 49168365 49201152 3659 := by
  apply close_record _ _ _ [(3, 2), (3597697460157965439013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3597697460157965439013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 49168365 49201152 3673 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2311, 1), (2377253, 1), (8352946291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2377253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p8352946291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49168365 49201152 3677 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (407353649, 1), (1510926253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p407353649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p1510926253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49168365 49201152 3697 := by
  apply close_record _ _ _ [(3, 2), (3672822515100835756511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3672822515100835756511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 49168365 49201152 3709 := by
  apply close_record _ _ _ [(3, 2), (3696707492675072604563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3696707492675072604563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 49168365 49201152 3719 := by
  apply close_record _ _ _ [(3, 2), (3716670775191824469673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3716670775191824469673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 49168365 49201152 3733 := by
  apply close_record _ _ _ [(3, 2), (3744709685282742122747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3744709685282742122747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 49168365 49201152 3739 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (797, 1), (17186891, 1), (416171401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p17186891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p416171401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49168365 49201152 3767 := by
  apply close_record _ _ _ [(3, 2), (3813242851974086626681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3813242851974086626681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 49168365 49201152 3769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (568321847, 1), (113843751251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p568321847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p113843751251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49168365 49201152 3779 := by
  apply close_record _ _ _ [(3, 2), (3837579402385648684333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3837579402385648684333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 49168365 49201152 3793 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (281, 1), (18481, 1), (6829853928643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p6829853928643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49168365 49201152 3797 := by
  apply close_record _ _ _ [(3, 2), (17099, 1), (102807827, 1), (2203882507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p102807827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2689.C3.p2203882507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2689
end Zelinsky.Eight
