import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1221275921 : Nat.Prime 1221275921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1), (151, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p333867769 : Nat.Prime 333867769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p34519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7405854851959 : Nat.Prime 7405854851959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3697, 1), (333867769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p333867769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p200341 : Nat.Prime 200341 := by norm_num

theorem p2404093 : Nat.Prime 2404093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (200341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p200341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14424559 : Nat.Prime 14424559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2404093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2404093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24331129377776467 : Nat.Prime 24331129377776467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (181, 1), (4721, 1), (14424559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p14424559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p51867143 : Nat.Prime 51867143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (277, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p810390157873 : Nat.Prime 810390157873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (439, 1), (1889, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p20359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175044274100569 : Nat.Prime 175044274100569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (810390157873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p810390157873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p616909 : Nat.Prime 616909 := by norm_num

theorem p2467637 : Nat.Prime 2467637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (616909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p616909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29433974137 : Nat.Prime 29433974137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (2467637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2467637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p645649 : Nat.Prime 645649 := by norm_num

theorem p308943046501 : Nat.Prime 308943046501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (29, 1), (645649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p645649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p292921 : Nat.Prime 292921 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p746743 : Nat.Prime 746743 := by norm_num

theorem p755257 : Nat.Prime 755257 := by norm_num

theorem p573995321 : Nat.Prime 573995321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (755257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p755257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56251541459 : Nat.Prime 56251541459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (573995321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p573995321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p376759 : Nat.Prime 376759 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2251373 : Nat.Prime 2251373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45027461 : Nat.Prime 45027461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2251373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2251373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9153921843500353382251 : Nat.Prime 9153921843500353382251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 3), (17, 1), (14107, 1), (376759, 1), (45027461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p376759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p45027461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97553 : Nat.Prime 97553 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p67893809 : Nat.Prime 67893809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p15319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543598571139401 : Nat.Prime 543598571139401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 2), (19, 1), (43, 1), (67893809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p67893809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p962685511303 : Nat.Prime 962685511303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (331, 1), (383, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p30869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831771833991927637 : Nat.Prime 831771833991927637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (809, 1), (962685511303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p962685511303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p400579 : Nat.Prime 400579 := by norm_num

theorem p329275939 : Nat.Prime 329275939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (137, 1), (400579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p400579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p176791 : Nat.Prime 176791 := by norm_num

theorem p69874521259 : Nat.Prime 69874521259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3467, 1), (176791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p176791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2614811 : Nat.Prime 2614811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p548082422179 : Nat.Prime 548082422179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (433, 1), (1181, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294868343132303 : Nat.Prime 294868343132303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (548082422179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p548082422179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3538420117587637 : Nat.Prime 3538420117587637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (294868343132303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p294868343132303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1923109 : Nat.Prime 1923109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192310901 : Nat.Prime 192310901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (1923109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1923109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3846218021 : Nat.Prime 3846218021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (192310901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p192310901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181997 : Nat.Prime 181997 := by norm_num

theorem p2547959 : Nat.Prime 2547959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (181997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p181997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22294641251 : Nat.Prime 22294641251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (7, 1), (2547959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2547959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2407821255109 : Nat.Prime 2407821255109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (22294641251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p22294641251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4373623 : Nat.Prime 4373623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148703183 : Nat.Prime 148703183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4373623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4373623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p892219099 : Nat.Prime 892219099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (148703183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p148703183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26766572971 : Nat.Prime 26766572971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (892219099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p892219099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11130129905947163 : Nat.Prime 11130129905947163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (461, 1), (26766572971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p26766572971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p202604651 : Nat.Prime 202604651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (67, 1), (197, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405209303 : Nat.Prime 405209303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (202604651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p202604651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2498348753553529 : Nat.Prime 2498348753553529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (4507, 1), (405209303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p405209303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74950462606605871 : Nat.Prime 74950462606605871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (2498348753553529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2498348753553529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1648910177345329163 : Nat.Prime 1648910177345329163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (74950462606605871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p74950462606605871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p963612511 : Nat.Prime 963612511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (653, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p7305190447 : Nat.Prime 7305190447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (137, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4850646456809 : Nat.Prime 4850646456809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (7305190447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7305190447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9701292913619 : Nat.Prime 9701292913619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4850646456809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4850646456809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p238163 : Nat.Prime 238163 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p86746399 : Nat.Prime 86746399 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (107, 1), (135119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p135119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p99225479 : Nat.Prime 99225479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (509, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p94653930570961 : Nat.Prime 94653930570961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (53, 1), (11059, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p39581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p117833 : Nat.Prime 117833 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p2111713 : Nat.Prime 2111713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p21997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9444769944042611723651 : Nat.Prime 9444769944042611723651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (173, 1), (32993, 1), (117833, 1), (2111713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p32993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p117833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2111713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p909107 : Nat.Prime 909107 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p141203089217 : Nat.Prime 141203089217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (10337, 1), (30491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p30491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p1934843 : Nat.Prime 1934843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p10631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18182814792139 : Nat.Prime 18182814792139 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (17, 1), (29, 1), (353, 1), (1934843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1934843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12595781290958449471 : Nat.Prime 12595781290958449471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (179, 1), (18182814792139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p18182814792139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p174469 : Nat.Prime 174469 := by norm_num

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p3417943 : Nat.Prime 3417943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (51787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p51787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256419791824811 : Nat.Prime 256419791824811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (174469, 1), (3417943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p174469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3417943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p11916917 : Nat.Prime 11916917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (199, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p795998801993531 : Nat.Prime 795998801993531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (643, 1), (1697, 1), (7963, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6380657 : Nat.Prime 6380657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765678841 : Nat.Prime 765678841 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (6380657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p6380657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33937 : Nat.Prime 33937 := by norm_num

theorem p215975069 : Nat.Prime 215975069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (33937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p33937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12392649459221 : Nat.Prime 12392649459221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (151, 1), (215975069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p215975069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4198349 : Nat.Prime 4198349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C27
namespace Lp3_5_23_53_1237
theorem r12613 : Closed 22618545 22623744 12613 := by
  apply close_record _ _ _ [(3, 2), (1221275921, 1), (7405854851959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1221275921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p7405854851959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 22618545 22623744 12619 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1373, 1), (24331129377776467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p24331129377776467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 22618545 22623744 12637 := by
  apply close_record _ _ _ [(3, 2), (51867143, 1), (175044274100569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p51867143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p175044274100569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12647 : Closed 22618545 22623744 12647 := by
  apply close_record _ _ _ [(3, 2), (29433974137, 1), (308943046501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p29433974137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p308943046501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 22618545 22623744 12653 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (4457, 1), (17923, 1), (31607, 1), (292921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p31607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p292921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 22618545 22623744 12659 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2437, 1), (746743, 1), (56251541459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p746743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p56251541459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 22618545 22623744 12689 := by
  apply close_record _ _ _ [(3, 2), (9153921843500353382251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p9153921843500353382251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12703 : Closed 22618545 22623744 12703 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (97553, 1), (543598571139401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p97553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p543598571139401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 22618545 22623744 12713 := by
  apply close_record _ _ _ [(3, 2), (11047, 1), (831771833991927637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p831771833991927637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 22618545 22623744 12739 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (329275939, 1), (69874521259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p329275939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p69874521259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12757 : Closed 22618545 22623744 12757 := by
  apply close_record _ _ _ [(3, 2), (2614811, 1), (3538420117587637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2614811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3538420117587637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12763 : Closed 22618545 22623744 12763 := by
  apply close_record _ _ _ [(3, 2), (3846218021, 1), (2407821255109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3846218021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2407821255109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12799 : Closed 22618545 22623744 12799 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1831, 1), (11130129905947163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11130129905947163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12809 : Closed 22618545 22623744 12809 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (1648910177345329163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1648910177345329163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12823 : Closed 22618545 22623744 12823 := by
  apply close_record _ _ _ [(3, 2), (963612511, 1), (9701292913619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p963612511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p9701292913619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12829 : Closed 22618545 22623744 12829 := by
  apply close_record _ _ _ [(3, 2), (12107, 1), (37409, 1), (238163, 1), (86746399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p37409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p238163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p86746399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12853 : Closed 22618545 22623744 12853 := by
  apply close_record _ _ _ [(3, 2), (99225479, 1), (94653930570961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p99225479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p94653930570961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12889 : Closed 22618545 22623744 12889 := by
  apply close_record _ _ _ [(3, 2), (9444769944042611723651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p9444769944042611723651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12893 : Closed 22618545 22623744 12893 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (887, 1), (909107, 1), (141203089217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p909107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p141203089217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12899 : Closed 22618545 22623744 12899 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (12595781290958449471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p12595781290958449471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12907 : Closed 22618545 22623744 12907 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (22291, 1), (256419791824811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p256419791824811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12917 : Closed 22618545 22623744 12917 := by
  apply close_record _ _ _ [(3, 2), (11916917, 1), (795998801993531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p11916917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p795998801993531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12919 : Closed 22618545 22623744 12919 := by
  apply close_record _ _ _ [(3, 2), (765678841, 1), (12392649459221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p765678841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p12392649459221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12923 : Closed 22618545 22623744 12923 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (2053, 1), (5209, 1), (37649, 1), (4198349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p37649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C27.p4198349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
