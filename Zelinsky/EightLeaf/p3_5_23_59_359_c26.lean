import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12464443 : Nat.Prime 12464443 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 6), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18397517869 : Nat.Prime 18397517869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (12464443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p12464443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42387881170177 : Nat.Prime 42387881170177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (18397517869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p18397517869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141405971583710473 : Nat.Prime 141405971583710473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (42387881170177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p42387881170177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p111399439 : Nat.Prime 111399439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (41911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p145437563 : Nat.Prime 145437563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2351, 1), (30931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p30931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290875127 : Nat.Prime 290875127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (145437563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p145437563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p1576417 : Nat.Prime 1576417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p16421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132419029 : Nat.Prime 132419029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1576417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1576417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p39964867 : Nat.Prime 39964867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p18451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639437873 : Nat.Prime 639437873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39964867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p39964867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p450991 : Nat.Prime 450991 := by norm_num

theorem p1101909765793043 : Nat.Prime 1101909765793043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (293, 1), (27983, 1), (450991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p450991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p115757 : Nat.Prime 115757 := by norm_num

theorem p5556337 : Nat.Prime 5556337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (115757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p115757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p39454231 : Nat.Prime 39454231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1388117 : Nat.Prime 1388117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p62062237 : Nat.Prime 62062237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554923 : Nat.Prime 554923 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p1712353 : Nat.Prime 1712353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p5062247 : Nat.Prime 5062247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38453 : Nat.Prime 38453 := by norm_num

theorem p365534219 : Nat.Prime 365534219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (97, 1), (38453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p38453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27049532207 : Nat.Prime 27049532207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (365534219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p365534219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p926554676218579 : Nat.Prime 926554676218579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (173, 1), (27049532207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p27049532207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2664241 : Nat.Prime 2664241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583631 : Nat.Prime 583631 := by norm_num

theorem p1646522268271 : Nat.Prime 1646522268271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (83, 1), (103, 1), (583631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p583631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p638629 : Nat.Prime 638629 := by norm_num

theorem p662896903 : Nat.Prime 662896903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (638629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p638629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012579978214982107473 : Nat.Prime 1012579978214982107473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (953, 1), (997, 1), (33493, 1), (662896903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p662896903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p403537 : Nat.Prime 403537 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p108503 : Nat.Prime 108503 := by norm_num

theorem p123677795569 : Nat.Prime 123677795569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23747, 1), (108503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p23747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p108503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299451399543165319 : Nat.Prime 299451399543165319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (403537, 1), (123677795569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p403537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p123677795569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p3099623 : Nat.Prime 3099623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (81569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p81569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18597739 : Nat.Prime 18597739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3099623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3099623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74390957 : Nat.Prime 74390957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18597739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p18597739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p597253 : Nat.Prime 597253 := by norm_num

theorem p5869324681601 : Nat.Prime 5869324681601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (37, 1), (83, 1), (597253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p597253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817549 : Nat.Prime 817549 := by norm_num

theorem p24526471 : Nat.Prime 24526471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (817549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p817549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3195568351 : Nat.Prime 3195568351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (31, 1), (67, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048146419129 : Nat.Prime 1048146419129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (41, 1), (3195568351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3195568351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294403 : Nat.Prime 294403 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p84449 : Nat.Prime 84449 := by norm_num

theorem p602780409997 : Nat.Prime 602780409997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (3323, 1), (84449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p84449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155517345779227 : Nat.Prime 155517345779227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (602780409997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p602780409997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1423073 : Nat.Prime 1423073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p1220294443 : Nat.Prime 1220294443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (739, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p16189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63455311037 : Nat.Prime 63455311037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1220294443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1220294443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1625427717180420619 : Nat.Prime 1625427717180420619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1423073, 1), (63455311037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1423073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p63455311037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p645493 : Nat.Prime 645493 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p4281911 : Nat.Prime 4281911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p18617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150861568326527587 : Nat.Prime 150861568326527587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (827, 1), (645493, 1), (4281911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p645493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p4281911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p702227501 : Nat.Prime 702227501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (13, 1), (17, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24329373999647 : Nat.Prime 24329373999647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1019, 1), (702227501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p702227501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1676663 : Nat.Prime 1676663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13141409 : Nat.Prime 13141409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p105786721 : Nat.Prime 105786721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p579721 : Nat.Prime 579721 := by norm_num

theorem p3478327 : Nat.Prime 3478327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (579721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p579721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13558518647 : Nat.Prime 13558518647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1949, 1), (3478327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3478327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p38944021 : Nat.Prime 38944021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64958627029 : Nat.Prime 64958627029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (38944021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p38944021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p607939 : Nat.Prime 607939 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p2664601 : Nat.Prime 2664601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036910040130546418197 : Nat.Prime 1036910040130546418197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (53, 1), (17657, 1), (607939, 1), (2664601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p607939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2664601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p2270447 : Nat.Prime 2270447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p272019383 : Nat.Prime 272019383 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (59, 1), (503, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259201255807427259 : Nat.Prime 2259201255807427259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (2270447, 1), (272019383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2270447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p272019383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p1970209 : Nat.Prime 1970209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81625758871 : Nat.Prime 81625758871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1381, 1), (1970209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1970209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84583381883637799483 : Nat.Prime 84583381883637799483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (101, 1), (19213, 1), (81625758871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p81625758871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1611241 : Nat.Prime 1611241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19334893 : Nat.Prime 19334893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1611241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1611241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1446992971 : Nat.Prime 1446992971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (619, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p885559698253 : Nat.Prime 885559698253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (1446992971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1446992971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C26
namespace Lp3_5_23_59_359
theorem r12979 : Closed 7307445 7308928 12979 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (141405971583710473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p141405971583710473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 7307445 7308928 12983 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13229, 1), (111399439, 1), (290875127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p111399439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p290875127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13003 : Closed 7307445 7308928 13003 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (41, 1), (132419029, 1), (639437873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p132419029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p639437873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13007 : Closed 7307445 7308928 13007 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (3739, 1), (1101909765793043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1101909765793043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13009 : Closed 7307445 7308928 13009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (683, 1), (5556337, 1), (39454231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5556337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p39454231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 7307445 7308928 13033 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (199, 1), (227, 1), (1388117, 1), (62062237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1388117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p62062237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 7307445 7308928 13037 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (554923, 1), (1712353, 1), (5062247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p554923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1712353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5062247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 7307445 7308928 13043 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (8233, 1), (926554676218579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p926554676218579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 7307445 7308928 13049 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (2664241, 1), (1646522268271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2664241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1646522268271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 7307445 7308928 13063 := by
  apply close_record _ _ _ [(3, 2), (1012579978214982107473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1012579978214982107473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13093 : Closed 7307445 7308928 13093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (299451399543165319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p299451399543165319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 7307445 7308928 13103 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (74390957, 1), (5869324681601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p74390957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p5869324681601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 7307445 7308928 13109 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (24526471, 1), (1048146419129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p24526471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1048146419129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 7307445 7308928 13127 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (294403, 1), (155517345779227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p294403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p155517345779227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 7307445 7308928 13147 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1625427717180420619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1625427717180420619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 7307445 7308928 13159 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (139, 1), (150861568326527587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p150861568326527587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 7307445 7308928 13163 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (163, 1), (6883, 1), (24329373999647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p24329373999647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 7307445 7308928 13177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1619, 1), (1699, 1), (1676663, 1), (13141409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1676663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13141409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 7307445 7308928 13183 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (105786721, 1), (13558518647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p105786721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p13558518647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 7307445 7308928 13187 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (43, 1), (467, 1), (8269, 1), (64958627029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p64958627029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 7307445 7308928 13219 := by
  apply close_record _ _ _ [(3, 2), (1036910040130546418197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p1036910040130546418197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13229 : Closed 7307445 7308928 13229 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (197, 1), (2259201255807427259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p2259201255807427259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 7307445 7308928 13259 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (84583381883637799483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p84583381883637799483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 7307445 7308928 13267 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (19334893, 1), (885559698253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p19334893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C26.p885559698253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
