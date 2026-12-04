import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4732581943 : Nat.Prime 4732581943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (89, 1), (271, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17576021 : Nat.Prime 17576021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23900777 : Nat.Prime 23900777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p645481 : Nat.Prime 645481 := by norm_num

theorem p457000549 : Nat.Prime 457000549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (59, 1), (645481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p645481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5493909789896831 : Nat.Prime 5493909789896831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (32491, 1), (457000549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p457000549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103903 : Nat.Prime 103903 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p41002447 : Nat.Prime 41002447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (66347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p66347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509123 : Nat.Prime 509123 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p38301671 : Nat.Prime 38301671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p15139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12753171115524583 : Nat.Prime 12753171115524583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (509123, 1), (38301671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p509123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p38301671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193051 : Nat.Prime 193051 := by norm_num

theorem p1158307 : Nat.Prime 1158307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p193051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125097157 : Nat.Prime 125097157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1158307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p1158307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253303339 : Nat.Prime 4253303339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (125097157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p125097157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485976587546431 : Nat.Prime 1485976587546431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (31, 1), (4253303339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p4253303339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p344863 : Nat.Prime 344863 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2312311 : Nat.Prime 2312311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41621599 : Nat.Prime 41621599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2312311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2312311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p488936449 : Nat.Prime 488936449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237914981893611857 : Nat.Prime 237914981893611857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (127, 1), (5569, 1), (488936449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p488936449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490159 : Nat.Prime 490159 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p111031 : Nat.Prime 111031 := by norm_num

theorem p3108869 : Nat.Prime 3108869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (111031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p111031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515207988419 : Nat.Prime 515207988419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (47, 1), (3108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3108869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_107.C1
namespace Lp3_5_29_79_107
theorem r353 : Closed 3677055 3704064 353 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (18541, 1), (4732581943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p4732581943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3677055 3704064 359 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (17576021, 1), (23900777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p17576021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p23900777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3677055 3704064 367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5493909789896831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p5493909789896831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3677055 3704064 373 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2143, 1), (103903, 1), (41002447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p103903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p41002447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3677055 3704064 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12753171115524583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p12753171115524583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3677055 3704064 383 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1485976587546431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p1485976587546431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3677055 3704064 389 := by
  apply close_record _ _ _ [(3, 2), (15913, 1), (344863, 1), (41621599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p344863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p41621599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3677055 3704064 397 := by
  apply close_record _ _ _ [(3, 2), (237914981893611857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p237914981893611857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 3677055 3704064 409 := by
  apply close_record _ _ _ [(3, 2), (490159, 1), (515207988419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p490159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C1.p515207988419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_107
end Zelinsky.Eight
