import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1997.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p419243524363 : Nat.Prime 419243524363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (1831, 1), (57559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p57559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327009949003141 : Nat.Prime 327009949003141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (419243524363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p419243524363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4186673 : Nat.Prime 4186673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27615295109 : Nat.Prime 27615295109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (4186673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4186673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150779511295141 : Nat.Prime 150779511295141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (27615295109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p27615295109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4491721641482250391 : Nat.Prime 4491721641482250391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (331, 1), (150779511295141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p150779511295141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p4056467 : Nat.Prime 4056467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p677077 : Nat.Prime 677077 := by norm_num

theorem p117811399 : Nat.Prime 117811399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (29, 1), (677077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p677077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p258917 : Nat.Prime 258917 := by norm_num

theorem p28652790889 : Nat.Prime 28652790889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29, 1), (53, 1), (258917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p258917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2934103 : Nat.Prime 2934103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70418473 : Nat.Prime 70418473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2934103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2934103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p1774200443 : Nat.Prime 1774200443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6113, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p20731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3548400887 : Nat.Prime 3548400887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1774200443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1774200443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p253769 : Nat.Prime 253769 := by norm_num

theorem p403591 : Nat.Prime 403591 := by norm_num

theorem p355967263 : Nat.Prime 355967263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (403591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p403591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2307247 : Nat.Prime 2307247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p74509 : Nat.Prime 74509 := by norm_num

theorem p61246399 : Nat.Prime 61246399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (137, 1), (74509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p74509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244985597 : Nat.Prime 244985597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61246399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p61246399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p624458195848686487759 : Nat.Prime 624458195848686487759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (10831, 1), (2307247, 1), (244985597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2307247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p244985597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p289439 : Nat.Prime 289439 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p47644249 : Nat.Prime 47644249 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (19, 1), (163, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937864958507011111 : Nat.Prime 937864958507011111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (2267, 1), (289439, 1), (47644249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p289439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p47644249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p66739 : Nat.Prime 66739 := by norm_num

theorem p32800216331 : Nat.Prime 32800216331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (59, 1), (66739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p66739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p303421 : Nat.Prime 303421 := by norm_num

theorem p58008633623 : Nat.Prime 58008633623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5623, 1), (303421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p303421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2968291 : Nat.Prime 2968291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436338777001 : Nat.Prime 436338777001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 2), (2968291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2968291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358670474694823 : Nat.Prime 358670474694823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (436338777001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p436338777001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p6807013 : Nat.Prime 6807013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (179, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p284405828250547 : Nat.Prime 284405828250547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (47, 1), (2729, 1), (130633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p130633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4042945897 : Nat.Prime 4042945897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (37, 1), (191, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448710393324443 : Nat.Prime 448710393324443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (263, 1), (4042945897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4042945897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19016346469089894341 : Nat.Prime 19016346469089894341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (163, 1), (448710393324443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p448710393324443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38032692938179788683 : Nat.Prime 38032692938179788683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19016346469089894341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19016346469089894341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p705816011 : Nat.Prime 705816011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6217, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p2774500040513 : Nat.Prime 2774500040513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23, 1), (1847, 1), (60029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p60029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142607 : Nat.Prime 142607 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p607219 : Nat.Prime 607219 := by norm_num

theorem p123872677 : Nat.Prime 123872677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (607219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p607219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4638628919704397 : Nat.Prime 4638628919704397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (7331, 1), (123872677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p123872677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p6362921701 : Nat.Prime 6362921701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (467, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p15139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5978272445369465929 : Nat.Prime 5978272445369465929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 1), (271, 1), (7603, 1), (6362921701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p6362921701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p959471 : Nat.Prime 959471 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p33166739 : Nat.Prime 33166739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (109, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66333479 : Nat.Prime 66333479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33166739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p33166739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132666959 : Nat.Prime 132666959 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (66333479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p66333479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19093514972803351 : Nat.Prime 19093514972803351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (959471, 1), (132666959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p959471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p132666959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p11697517901 : Nat.Prime 11697517901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (43, 1), (617, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637652506141 : Nat.Prime 1637652506141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11697517901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11697517901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p1402901 : Nat.Prime 1402901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p14029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151703 : Nat.Prime 151703 := by norm_num

theorem p8495369 : Nat.Prime 8495369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p151703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3007360627 : Nat.Prime 3007360627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (8495369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p8495369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p23350342649 : Nat.Prime 23350342649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (1663, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p30127209809 : Nat.Prime 30127209809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (2161, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p18539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p537287 : Nat.Prime 537287 := by norm_num

theorem p604579 : Nat.Prime 604579 := by norm_num

theorem p79804429 : Nat.Prime 79804429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (604579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p604579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719066201510638145809 : Nat.Prime 719066201510638145809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (127, 1), (131, 1), (537287, 1), (79804429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p537287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p79804429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p689021 : Nat.Prime 689021 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p1296601 : Nat.Prime 1296601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39774672308909 : Nat.Prime 39774672308909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (10909, 1), (1296601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1296601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210233 : Nat.Prime 210233 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1459537 : Nat.Prime 1459537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170179095127 : Nat.Prime 170179095127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19433, 1), (1459537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1459537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10354376863907189 : Nat.Prime 10354376863907189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (53, 1), (170179095127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p170179095127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p54377 : Nat.Prime 54377 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p88356273149 : Nat.Prime 88356273149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (6029, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p25621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12357300195239600957 : Nat.Prime 12357300195239600957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (54377, 1), (88356273149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p54377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p88356273149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224314035143128172261 : Nat.Prime 2224314035143128172261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (12357300195239600957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p12357300195239600957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109883 : Nat.Prime 109883 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1085017 : Nat.Prime 1085017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69441089 : Nat.Prime 69441089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1085017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1085017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1147444554637 : Nat.Prime 1147444554637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (69441089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p69441089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997.C0
namespace Lp3_5_23_53_1997
theorem r1999 : Closed 36515145 36534784 1999 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (163, 1), (383, 1), (327009949003141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p327009949003141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 36515145 36534784 2003 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (4491721641482250391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4491721641482250391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 36515145 36534784 2017 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (937, 1), (7577, 1), (33811, 1), (4056467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p33811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4056467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 36515145 36534784 2027 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (117811399, 1), (28652790889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p117811399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p28652790889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 36515145 36534784 2029 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (70418473, 1), (3548400887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p70418473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3548400887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 36515145 36534784 2039 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (27239, 1), (253769, 1), (355967263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p253769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p355967263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 36515145 36534784 2053 := by
  apply close_record _ _ _ [(3, 2), (624458195848686487759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p624458195848686487759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 36515145 36534784 2063 := by
  apply close_record _ _ _ [(3, 1), (2017, 1), (937864958507011111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p937864958507011111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 36515145 36534784 2069 := by
  apply close_record _ _ _ [(3, 1), (32800216331, 1), (58008633623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p32800216331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p58008633623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 36515145 36534784 2083 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (17401, 1), (358670474694823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p358670474694823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 36515145 36534784 2087 := by
  apply close_record _ _ _ [(3, 1), (6807013, 1), (284405828250547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p6807013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p284405828250547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 36515145 36534784 2089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38032692938179788683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p38032692938179788683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 36515145 36534784 2099 := by
  apply close_record _ _ _ [(3, 1), (705816011, 1), (2774500040513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p705816011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2774500040513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 36515145 36534784 2113 := by
  apply close_record _ _ _ [(3, 2), (142607, 1), (4638628919704397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p142607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4638628919704397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 36515145 36534784 2129 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (5978272445369465929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p5978272445369465929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 36515145 36534784 2137 := by
  apply close_record _ _ _ [(3, 2), (35437, 1), (19093514972803351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p19093514972803351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 36515145 36534784 2143 := by
  apply close_record _ _ _ [(3, 2), (313, 2), (4241, 1), (1637652506141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1637652506141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 36515145 36534784 2153 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (277, 1), (1402901, 1), (3007360627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1402901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3007360627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 36515145 36534784 2179 := by
  apply close_record _ _ _ [(3, 2), (23350342649, 1), (30127209809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p23350342649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p30127209809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 36515145 36534784 2203 := by
  apply close_record _ _ _ [(3, 2), (719066201510638145809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p719066201510638145809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 36515145 36534784 2207 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (689021, 1), (39774672308909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p689021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p39774672308909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 36515145 36534784 2213 := by
  apply close_record _ _ _ [(3, 1), (210233, 1), (10354376863907189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p210233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p10354376863907189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 36515145 36534784 2237 := by
  apply close_record _ _ _ [(3, 1), (2224314035143128172261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p2224314035143128172261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 36515145 36534784 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (137, 1), (109883, 1), (1147444554637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p109883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C0.p1147444554637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997
end Zelinsky.Eight
