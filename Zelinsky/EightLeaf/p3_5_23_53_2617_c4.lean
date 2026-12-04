import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2617.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p301799699 : Nat.Prime 301799699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (479, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3534916051 : Nat.Prime 3534916051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (43, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21209496307 : Nat.Prime 21209496307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3534916051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3534916051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1215631 : Nat.Prime 1215631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5287507 : Nat.Prime 5287507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52875071 : Nat.Prime 52875071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5287507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5287507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1285531508696021 : Nat.Prime 1285531508696021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1215631, 1), (52875071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1215631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p52875071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2571063017392043 : Nat.Prime 2571063017392043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1285531508696021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1285531508696021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p200609 : Nat.Prime 200609 := by norm_num

theorem p91453630921 : Nat.Prime 91453630921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (131, 1), (200609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p200609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325757833340603 : Nat.Prime 325757833340603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (91453630921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p91453630921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651515666681207 : Nat.Prime 651515666681207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (325757833340603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p325757833340603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p209939 : Nat.Prime 209939 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p18408461 : Nat.Prime 18408461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (131489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p131489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4490964962483 : Nat.Prime 4490964962483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (547, 1), (18408461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p18408461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458078426173267 : Nat.Prime 458078426173267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4490964962483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4490964962483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p838429 : Nat.Prime 838429 := by norm_num

theorem p6925423541 : Nat.Prime 6925423541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (838429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p838429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1790646929336975761 : Nat.Prime 1790646929336975761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (421, 1), (853, 1), (6925423541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p6925423541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p39140897 : Nat.Prime 39140897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p29833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p92373241095103 : Nat.Prime 92373241095103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (109, 1), (3307, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p32089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166919 : Nat.Prime 166919 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p357519517 : Nat.Prime 357519517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5237, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588533613065687 : Nat.Prime 588533613065687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (1223, 1), (357519517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p357519517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181789 : Nat.Prime 181789 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p22370303 : Nat.Prime 22370303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (191, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586634137190713019 : Nat.Prime 586634137190713019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (83, 1), (181789, 1), (22370303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p181789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p22370303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1173268274381426039 : Nat.Prime 1173268274381426039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (586634137190713019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p586634137190713019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8894141 : Nat.Prime 8894141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (439, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4377193 : Nat.Prime 4377193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (271, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96298247 : Nat.Prime 96298247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4377193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4377193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62194891409811973433 : Nat.Prime 62194891409811973433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (313, 1), (8894141, 1), (96298247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p8894141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p96298247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2298973 : Nat.Prime 2298973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73858891 : Nat.Prime 73858891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118253 : Nat.Prime 118253 := by norm_num

theorem p63079 : Nat.Prime 63079 := by norm_num

theorem p2649319 : Nat.Prime 2649319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (63079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p63079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p859297 : Nat.Prime 859297 := by norm_num

theorem p11873765947 : Nat.Prime 11873765947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (859297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p859297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p442302433 : Nat.Prime 442302433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 2), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876325849059107 : Nat.Prime 876325849059107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (3067, 1), (442302433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p442302433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p106433 : Nat.Prime 106433 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p162911953 : Nat.Prime 162911953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14002936224416208613 : Nat.Prime 14002936224416208613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (22433, 1), (106433, 1), (162911953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p106433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p162911953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p883331 : Nat.Prime 883331 := by norm_num

theorem p1766663 : Nat.Prime 1766663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p883331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74199847 : Nat.Prime 74199847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1766663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1766663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p370078879 : Nat.Prime 370078879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 2), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2285891 : Nat.Prime 2285891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416032163 : Nat.Prime 416032163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2285891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2285891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p33054893 : Nat.Prime 33054893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (263, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9129563117243 : Nat.Prime 9129563117243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (701, 1), (33054893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p33054893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p147457 : Nat.Prime 147457 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p7453807 : Nat.Prime 7453807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (281, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749579557 : Nat.Prime 9749579557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (7453807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7453807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p61631 : Nat.Prime 61631 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p1941763 : Nat.Prime 1941763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p44738333 : Nat.Prime 44738333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2488469 : Nat.Prime 2488469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p87850799 : Nat.Prime 87850799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 2), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1078983513319 : Nat.Prime 1078983513319 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (87850799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p87850799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3209125651 : Nat.Prime 3209125651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (379, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3235406913883890541 : Nat.Prime 3235406913883890541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (193, 1), (29021, 1), (3209125651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3209125651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p996703 : Nat.Prime 996703 := by norm_num

theorem p56534987567 : Nat.Prime 56534987567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (359, 1), (996703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p996703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57351352787467481 : Nat.Prime 57351352787467481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (3623, 1), (56534987567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p56534987567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p79241 : Nat.Prime 79241 := by norm_num

theorem p773293282718068631 : Nat.Prime 773293282718068631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (41, 1), (4259, 1), (6709, 1), (79241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p79241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p8610463 : Nat.Prime 8610463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103325557 : Nat.Prime 103325557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8610463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p8610463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p3316127233 : Nat.Prime 3316127233 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (11, 1), (41, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223621 : Nat.Prime 223621 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p141241 : Nat.Prime 141241 := by norm_num

theorem p1815289500667 : Nat.Prime 1815289500667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1429, 1), (1499, 1), (141241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p141241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17731747842515257 : Nat.Prime 17731747842515257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (1815289500667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1815289500667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p289543 : Nat.Prime 289543 := by norm_num

theorem p341729 : Nat.Prime 341729 := by norm_num

theorem p476279 : Nat.Prime 476279 := by norm_num

theorem p51438133 : Nat.Prime 51438133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (476279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p476279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2617.C4
namespace Lp3_5_23_53_2617
theorem r3709 : Closed 47851845 47883264 3709 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (301799699, 1), (21209496307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p301799699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p21209496307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 47851845 47883264 3719 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (10781, 1), (2571063017392043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2571063017392043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 47851845 47883264 3733 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (16447, 1), (651515666681207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p651515666681207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 47851845 47883264 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (209939, 1), (458078426173267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p209939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p458078426173267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 47851845 47883264 3767 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (1790646929336975761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1790646929336975761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 47851845 47883264 3769 := by
  apply close_record _ _ _ [(3, 2), (39140897, 1), (92373241095103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p39140897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p92373241095103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 47851845 47883264 3779 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (166919, 1), (588533613065687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p166919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p588533613065687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 47851845 47883264 3793 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (1173268274381426039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1173268274381426039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 47851845 47883264 3797 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (62194891409811973433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p62194891409811973433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 47851845 47883264 3803 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (491, 1), (659, 1), (2298973, 1), (73858891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2298973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p73858891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 47851845 47883264 3823 := by
  apply close_record _ _ _ [(3, 2), (118253, 1), (2649319, 1), (11873765947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p118253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2649319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11873765947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 47851845 47883264 3833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (523, 1), (876325849059107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p876325849059107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 47851845 47883264 3847 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (14002936224416208613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p14002936224416208613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 47851845 47883264 3853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3719, 1), (74199847, 1), (370078879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p74199847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p370078879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 47851845 47883264 3863 := by
  apply close_record _ _ _ [(3, 2), (416032163, 1), (9129563117243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p416032163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p9129563117243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 47851845 47883264 3877 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7669, 1), (147457, 1), (9749579557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p147457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p9749579557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 47851845 47883264 3889 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (61631, 1), (1941763, 1), (44738333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p61631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1941763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p44738333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 47851845 47883264 3907 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (2488469, 1), (1078983513319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p2488469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p1078983513319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 47851845 47883264 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (3235406913883890541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3235406913883890541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 47851845 47883264 3919 := by
  apply close_record _ _ _ [(3, 2), (68161, 1), (57351352787467481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p68161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p57351352787467481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 47851845 47883264 3929 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (773293282718068631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p773293282718068631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 47851845 47883264 3943 := by
  apply close_record _ _ _ [(3, 2), (11549, 1), (103325557, 1), (3316127233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p103325557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3316127233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 47851845 47883264 3947 := by
  apply close_record _ _ _ [(3, 2), (223621, 1), (17731747842515257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p223621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p17731747842515257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 47851845 47883264 3967 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (289543, 1), (341729, 1), (51438133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p289543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p341729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2617.C4.p51438133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2617
end Zelinsky.Eight
