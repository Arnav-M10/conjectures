import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_823.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p3334811 : Nat.Prime 3334811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p4938619307 : Nat.Prime 4938619307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (109, 1), (701, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97597439151530959703 : Nat.Prime 97597439151530959703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1), (3334811, 1), (4938619307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3334811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p4938619307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p186619 : Nat.Prime 186619 := by norm_num

theorem p1866191 : Nat.Prime 1866191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (186619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p186619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14929529 : Nat.Prime 14929529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1866191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1866191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29859059 : Nat.Prime 29859059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14929529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p14929529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59718119 : Nat.Prime 59718119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29859059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p29859059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p836053667 : Nat.Prime 836053667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59718119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p59718119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6688429337 : Nat.Prime 6688429337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (836053667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p836053667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2581733724083 : Nat.Prime 2581733724083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (6688429337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p6688429337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p563411 : Nat.Prime 563411 := by norm_num

theorem p1126823 : Nat.Prime 1126823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p563411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p748169 : Nat.Prime 748169 := by norm_num

theorem p3613656271 : Nat.Prime 3613656271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (748169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p748169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p2605289 : Nat.Prime 2605289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p46523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p10797253 : Nat.Prime 10797253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5275437276984339947 : Nat.Prime 5275437276984339947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7213, 1), (2605289, 1), (10797253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2605289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p10797253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p13330927 : Nat.Prime 13330927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p35267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p26486147 : Nat.Prime 26486147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1579, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p8387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7061697843365381 : Nat.Prime 7061697843365381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13330927, 1), (26486147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13330927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p26486147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p39603455930551 : Nat.Prime 39603455930551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (643, 1), (16183, 1), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p25373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p95273 : Nat.Prime 95273 := by norm_num

theorem p479243 : Nat.Prime 479243 := by norm_num

theorem p113101349 : Nat.Prime 113101349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (479243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p479243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9310036167311329 : Nat.Prime 9310036167311329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (95273, 1), (113101349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p95273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p113101349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p137143 : Nat.Prime 137143 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7184981 : Nat.Prime 7184981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41399328847775963 : Nat.Prime 41399328847775963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3001, 1), (137143, 1), (7184981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p137143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7184981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p308537 : Nat.Prime 308537 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p27959038171 : Nat.Prime 27959038171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (71, 1), (43609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p43609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1766363 : Nat.Prime 1766363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287306007403 : Nat.Prime 287306007403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27109, 1), (1766363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1766363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2418198352333600013 : Nat.Prime 2418198352333600013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (8317, 1), (287306007403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p287306007403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p21550453 : Nat.Prime 21550453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p66485651 : Nat.Prime 66485651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106155848012427313271 : Nat.Prime 106155848012427313271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (239, 1), (21550453, 1), (66485651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p21550453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p66485651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2991474347 : Nat.Prime 2991474347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (257, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1828601 : Nat.Prime 1828601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21943213 : Nat.Prime 21943213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1828601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1828601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280921 : Nat.Prime 280921 := by norm_num

theorem p1685527 : Nat.Prime 1685527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (280921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p280921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p75735329 : Nat.Prime 75735329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (283, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p8363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64283541372569 : Nat.Prime 64283541372569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (659, 1), (75735329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p75735329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p552731 : Nat.Prime 552731 := by norm_num

theorem p467021 : Nat.Prime 467021 := by norm_num

theorem p1124586569 : Nat.Prime 1124586569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (467021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p467021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2344652035657409909 : Nat.Prime 2344652035657409909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (552731, 1), (1124586569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p552731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1124586569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p242864721017 : Nat.Prime 242864721017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (3889, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1317783976238243 : Nat.Prime 1317783976238243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2713, 1), (242864721017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p242864721017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p1688987 : Nat.Prime 1688987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460079 : Nat.Prime 460079 := by norm_num

theorem p726004663 : Nat.Prime 726004663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (460079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p460079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p124471 : Nat.Prime 124471 := by norm_num

theorem p9465023783 : Nat.Prime 9465023783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (197, 1), (124471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p124471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132510332963 : Nat.Prime 132510332963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9465023783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p9465023783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043808274650816193 : Nat.Prime 1043808274650816193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (5861, 1), (132510332963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p132510332963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p500107 : Nat.Prime 500107 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p109572647 : Nat.Prime 109572647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3163, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p17321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p2562433 : Nat.Prime 2562433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15374599 : Nat.Prime 15374599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2562433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2562433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61498397 : Nat.Prime 61498397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15374599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p15374599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2763781 : Nat.Prime 2763781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1652741039 : Nat.Prime 1652741039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (2763781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2763781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p34410679 : Nat.Prime 34410679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1427, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p127843151 : Nat.Prime 127843151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (197, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p12979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480101 : Nat.Prime 480101 := by norm_num

theorem p2880607 : Nat.Prime 2880607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (480101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p480101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p65777 : Nat.Prime 65777 := by norm_num

theorem p116951507 : Nat.Prime 116951507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (65777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p65777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3118628885663 : Nat.Prime 3118628885663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (199, 1), (116951507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p116951507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p13312196699 : Nat.Prime 13312196699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (149, 1), (401, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186370753787 : Nat.Prime 186370753787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13312196699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13312196699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448420334081271943 : Nat.Prime 448420334081271943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (283, 1), (186370753787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p186370753787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p1412640321493 : Nat.Prime 1412640321493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (761, 1), (3623, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p42697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889963402540591 : Nat.Prime 889963402540591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1412640321493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1412640321493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9131024510066463661 : Nat.Prime 9131024510066463661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (889963402540591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p889963402540591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823.C4
namespace Lp3_5_29_37_823
theorem r2237 : Closed 13246185 13257216 2237 := by
  apply close_record _ _ _ [(3, 2), (97597439151530959703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p97597439151530959703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 13246185 13257216 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (331, 1), (677, 1), (2581733724083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2581733724083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13246185 13257216 2243 := by
  apply close_record _ _ _ [(3, 2), (24097, 1), (1126823, 1), (3613656271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p24097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1126823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3613656271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13246185 13257216 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5275437276984339947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p5275437276984339947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13246185 13257216 2269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (241, 1), (7061697843365381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7061697843365381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13246185 13257216 2273 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1783, 1), (39603455930551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p39603455930551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 13246185 13257216 2287 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (9310036167311329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p9310036167311329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13246185 13257216 2293 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (41399328847775963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p41399328847775963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13246185 13257216 2297 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (308537, 1), (27959038171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p308537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p27959038171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 13246185 13257216 2309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2418198352333600013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2418198352333600013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13246185 13257216 2333 := by
  apply close_record _ _ _ [(3, 2), (106155848012427313271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p106155848012427313271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 13246185 13257216 2339 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3037, 1), (44657, 1), (2991474347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p44657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2991474347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13246185 13257216 2347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2153, 1), (4423, 1), (7043, 1), (21943213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p21943213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 13246185 13257216 2357 := by
  apply close_record _ _ _ [(3, 2), (1685527, 1), (64283541372569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1685527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p64283541372569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13246185 13257216 2377 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2344652035657409909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2344652035657409909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13246185 13257216 2383 := by
  apply close_record _ _ _ [(3, 2), (84047, 1), (1317783976238243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p84047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1317783976238243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13246185 13257216 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6983, 1), (1688987, 1), (726004663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1688987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p726004663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13246185 13257216 2393 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1043808274650816193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1043808274650816193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13246185 13257216 2399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (1063, 1), (500107, 1), (109572647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p500107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p109572647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13246185 13257216 2417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (61498397, 1), (1652741039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p61498397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p1652741039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 13246185 13257216 2423 := by
  apply close_record _ _ _ [(3, 2), (26029, 1), (34410679, 1), (127843151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p34410679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p127843151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 13246185 13257216 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2880607, 1), (3118628885663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p2880607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3118628885663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 13246185 13257216 2459 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (448420334081271943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p448420334081271943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 13246185 13257216 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9131024510066463661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C4.p9131024510066463661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823
end Zelinsky.Eight
