import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C68
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p498761 : Nat.Prime 498761 := by norm_num

theorem p39900881 : Nat.Prime 39900881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (498761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p498761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79801763 : Nat.Prime 79801763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39900881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p39900881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142543 : Nat.Prime 142543 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p248203 : Nat.Prime 248203 := by norm_num

theorem p35244827 : Nat.Prime 35244827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (248203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p248203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30143420250367 : Nat.Prime 30143420250367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (142543, 1), (35244827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p142543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p35244827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p699733 : Nat.Prime 699733 := by norm_num

theorem p209919901 : Nat.Prime 209919901 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (699733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p699733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p8343143 : Nat.Prime 8343143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12231047639 : Nat.Prime 12231047639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (733, 1), (8343143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p8343143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171234666947 : Nat.Prime 171234666947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12231047639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p12231047639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p349043 : Nat.Prime 349043 := by norm_num

theorem p134730599 : Nat.Prime 134730599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (349043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p349043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p104491 : Nat.Prime 104491 := by norm_num

theorem p1836742799 : Nat.Prime 1836742799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1), (104491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p104491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113878053539 : Nat.Prime 113878053539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1836742799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1836742799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p1651747 : Nat.Prime 1651747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p1335863591 : Nat.Prime 1335863591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (19, 1), (863, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2799970086737 : Nat.Prime 2799970086737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (1335863591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1335863591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1901377 : Nat.Prime 1901377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7776917559751 : Nat.Prime 7776917559751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (157, 1), (293, 1), (431, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1060097 : Nat.Prime 1060097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p4100579347 : Nat.Prime 4100579347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (797, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5033839738531291123 : Nat.Prime 5033839738531291123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (1060097, 1), (4100579347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1060097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p4100579347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p934693 : Nat.Prime 934693 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p38877821 : Nat.Prime 38877821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (223, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22860158749 : Nat.Prime 22860158749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (38877821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p38877821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1694221 : Nat.Prime 1694221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p12390419 : Nat.Prime 12390419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p19793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297370057 : Nat.Prime 297370057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12390419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p12390419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205554722898963577 : Nat.Prime 205554722898963577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1694221, 1), (297370057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1694221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p297370057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p1391629 : Nat.Prime 1391629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p16567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p141221 : Nat.Prime 141221 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p622762716923 : Nat.Prime 622762716923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (28111, 1), (124459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p28111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p124459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p620201 : Nat.Prime 620201 := by norm_num

theorem p10115478311 : Nat.Prime 10115478311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (233, 1), (620201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p620201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1027319 : Nat.Prime 1027319 := by norm_num

theorem p2054639 : Nat.Prime 2054639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1027319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1027319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139715453 : Nat.Prime 139715453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2054639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2054639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239192855537 : Nat.Prime 239192855537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (139715453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p139715453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p485059 : Nat.Prime 485059 := by norm_num

theorem p26193187 : Nat.Prime 26193187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (485059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p485059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104772749 : Nat.Prime 104772749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26193187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p26193187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1629635337947 : Nat.Prime 1629635337947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (101, 1), (104772749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p104772749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6741687318613082711 : Nat.Prime 6741687318613082711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (113, 1), (523, 1), (1629635337947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1629635337947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p6069983449 : Nat.Prime 6069983449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (47, 1), (937, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1461953 : Nat.Prime 1461953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12871034213 : Nat.Prime 12871034213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (1461953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1461953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3122893 : Nat.Prime 3122893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13944901 : Nat.Prime 13944901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167338813 : Nat.Prime 167338813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13944901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p13944901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9036295903 : Nat.Prime 9036295903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (167338813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p167338813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790142786199406613 : Nat.Prime 790142786199406613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3122893, 1), (9036295903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3122893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p9036295903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p820133 : Nat.Prime 820133 := by norm_num

theorem p1640267 : Nat.Prime 1640267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (820133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p820133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43768884629 : Nat.Prime 43768884629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (953, 1), (1640267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1640267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p55416462433 : Nat.Prime 55416462433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (1997, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203311 : Nat.Prime 203311 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p2846377 : Nat.Prime 2846377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153704359 : Nat.Prime 153704359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2846377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2846377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668306552933 : Nat.Prime 668306552933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (153704359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p153704359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51632147961677241941 : Nat.Prime 51632147961677241941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (203311, 1), (668306552933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p203311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p668306552933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p114167 : Nat.Prime 114167 := by norm_num

theorem p345227 : Nat.Prime 345227 := by norm_num

theorem p305180669 : Nat.Prime 305180669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (345227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p345227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p74531 : Nat.Prime 74531 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1488209 : Nat.Prime 1488209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (47, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701471295713440751 : Nat.Prime 701471295713440751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (41, 1), (617, 1), (74531, 1), (1488209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p74531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1488209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p8222252309 : Nat.Prime 8222252309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (577, 1), (67217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p67217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2433882346853606008447 : Nat.Prime 2433882346853606008447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (619, 1), (6659, 1), (11969, 1), (8222252309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p8222252309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p75668617 : Nat.Prime 75668617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p25633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2434121575500090405101 : Nat.Prime 2434121575500090405101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1), (313, 1), (709, 1), (8893, 1), (75668617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p75668617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p194483 : Nat.Prime 194483 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p50290039 : Nat.Prime 50290039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1525766994154573 : Nat.Prime 1525766994154573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (194483, 1), (50290039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p194483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p50290039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2626901 : Nat.Prime 2626901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4262402969078491 : Nat.Prime 4262402969078491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1601, 1), (11261, 1), (2626901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2626901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2163930859 : Nat.Prime 2163930859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (1091, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425536674504859433 : Nat.Prime 425536674504859433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (127, 1), (167, 1), (2163930859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2163930859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p132611 : Nat.Prime 132611 := by norm_num

theorem p249187 : Nat.Prime 249187 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p2548027753 : Nat.Prime 2548027753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (823, 1), (129001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p129001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C68
namespace Lp3_5_23_83_127
theorem r40459 : Closed 3636645 3636864 40459 := by
  apply close_record _ _ _ [(3, 2), (79801763, 1), (30143420250367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p79801763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p30143420250367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40483 : Closed 3636645 3636864 40483 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (209919901, 1), (171234666947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p209919901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p171234666947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40487 : Closed 3636645 3636864 40487 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (134730599, 1), (113878053539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p134730599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p113878053539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40493 : Closed 3636645 3636864 40493 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1651747, 1), (2799970086737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1651747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2799970086737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40499 : Closed 3636645 3636864 40499 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1901377, 1), (7776917559751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1901377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p7776917559751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40507 : Closed 3636645 3636864 40507 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (5033839738531291123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5033839738531291123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40519 : Closed 3636645 3636864 40519 := by
  apply close_record _ _ _ [(3, 2), (112913, 1), (934693, 1), (22860158749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p112913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p934693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p22860158749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40529 : Closed 3636645 3636864 40529 := by
  apply close_record _ _ _ [(3, 2), (11743, 1), (205554722898963577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p205554722898963577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40543 : Closed 3636645 3636864 40543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11593, 1), (26357, 1), (120863, 1), (1391629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1391629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40559 : Closed 3636645 3636864 40559 := by
  apply close_record _ _ _ [(3, 2), (27487, 1), (141221, 1), (622762716923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p27487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p141221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p622762716923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40577 : Closed 3636645 3636864 40577 := by
  apply close_record _ _ _ [(3, 2), (10115478311, 1), (239192855537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p10115478311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p239192855537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40583 : Closed 3636645 3636864 40583 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (6741687318613082711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p6741687318613082711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40597 : Closed 3636645 3636864 40597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6069983449, 1), (12871034213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p6069983449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p12871034213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40609 : Closed 3636645 3636864 40609 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (790142786199406613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p790142786199406613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40627 : Closed 3636645 3636864 40627 := by
  apply close_record _ _ _ [(3, 2), (43768884629, 1), (55416462433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p43768884629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p55416462433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40637 : Closed 3636645 3636864 40637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (51632147961677241941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p51632147961677241941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40639 : Closed 3636645 3636864 40639 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (66403, 1), (114167, 1), (305180669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p66403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p114167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p305180669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40693 : Closed 3636645 3636864 40693 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (701471295713440751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p701471295713440751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40697 : Closed 3636645 3636864 40697 := by
  apply close_record _ _ _ [(3, 2), (2433882346853606008447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2433882346853606008447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40699 : Closed 3636645 3636864 40699 := by
  apply close_record _ _ _ [(3, 2), (2434121575500090405101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2434121575500090405101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40709 : Closed 3636645 3636864 40709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (2081, 1), (1525766994154573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1525766994154573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40739 : Closed 3636645 3636864 40739 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1399, 1), (4262402969078491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p4262402969078491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40759 : Closed 3636645 3636864 40759 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (425536674504859433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p425536674504859433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40763 : Closed 3636645 3636864 40763 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (132611, 1), (249187, 1), (2548027753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p132611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p249187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C68.p2548027753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
