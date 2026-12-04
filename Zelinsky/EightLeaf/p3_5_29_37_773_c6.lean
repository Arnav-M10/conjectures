import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p48660679 : Nat.Prime 48660679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p166864987 : Nat.Prime 166864987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (51217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p51217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144401875306581940633 : Nat.Prime 144401875306581940633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (48660679, 1), (166864987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p48660679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p166864987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p229171 : Nat.Prime 229171 := by norm_num

theorem p40792439 : Nat.Prime 40792439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (229171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p229171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p684629909 : Nat.Prime 684629909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (313, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554598487529 : Nat.Prime 3554598487529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (684629909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p684629909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p3529159 : Nat.Prime 3529159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (67, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14116637 : Nat.Prime 14116637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3529159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3529159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10531011203 : Nat.Prime 10531011203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (14116637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p14116637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p245149 : Nat.Prime 245149 := by norm_num

theorem p13825913303 : Nat.Prime 13825913303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (173, 1), (245149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p245149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264553 : Nat.Prime 264553 := by norm_num

theorem p965357 : Nat.Prime 965357 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1837361 : Nat.Prime 1837361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573256633 : Nat.Prime 573256633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1837361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1837361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p232433 : Nat.Prime 232433 := by norm_num

theorem p85941161790949 : Nat.Prime 85941161790949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (29429, 1), (232433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p232433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p147341 : Nat.Prime 147341 := by norm_num

theorem p148619966175658750099 : Nat.Prime 148619966175658750099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44293, 1), (45863, 1), (82757, 1), (147341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p44293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p45863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p82757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p147341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p223549 : Nat.Prime 223549 := by norm_num

theorem p150039490500693396881 : Nat.Prime 150039490500693396881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (97, 1), (113, 1), (197, 1), (1459, 1), (2663, 1), (223549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p223549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p139906201 : Nat.Prime 139906201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (33311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p33311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6435685247 : Nat.Prime 6435685247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (139906201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p139906201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3406768599610933 : Nat.Prime 3406768599610933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (1423, 1), (6435685247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p6435685247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3667129 : Nat.Prime 3667129 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36671291 : Nat.Prime 36671291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3667129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3667129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26674623730819 : Nat.Prime 26674623730819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (251, 1), (36671291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p36671291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p653713 : Nat.Prime 653713 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p3736307 : Nat.Prime 3736307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29456217842165461 : Nat.Prime 29456217842165461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (653713, 1), (3736307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p653713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3736307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1270817 : Nat.Prime 1270817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137771572567011 : Nat.Prime 2137771572567011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 2), (41, 1), (14197, 1), (1270817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1270817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p13355009 : Nat.Prime 13355009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271689922653049 : Nat.Prime 271689922653049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (59, 1), (4789, 1), (13355009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13355009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p19350577 : Nat.Prime 19350577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 7), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p97502597 : Nat.Prime 97502597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (73, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p510907 : Nat.Prime 510907 := by norm_num

theorem p12600225793 : Nat.Prime 12600225793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158698323821996235653 : Nat.Prime 158698323821996235653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6163, 1), (510907, 1), (12600225793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p510907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p12600225793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p403387 : Nat.Prime 403387 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p627937861 : Nat.Prime 627937861 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (47, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25117514441 : Nat.Prime 25117514441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (627937861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p627937861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p193939 : Nat.Prime 193939 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4440437 : Nat.Prime 4440437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p107927 : Nat.Prime 107927 := by norm_num

theorem p22664671 : Nat.Prime 22664671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p107927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p469658863 : Nat.Prime 469658863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2069, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5635906357 : Nat.Prime 5635906357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (469658863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p469658863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p1048343 : Nat.Prime 1048343 := by norm_num

theorem p687713009 : Nat.Prime 687713009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1048343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1048343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43156742166787 : Nat.Prime 43156742166787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10459, 1), (687713009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p687713009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36942171294769673 : Nat.Prime 36942171294769673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (43156742166787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p43156742166787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p152590913 : Nat.Prime 152590913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (140249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p140249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p1647703741 : Nat.Prime 1647703741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4051, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p1936153 : Nat.Prime 1936153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p26891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1761899231 : Nat.Prime 1761899231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1936153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1936153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63428372317 : Nat.Prime 63428372317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1761899231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1761899231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277435700514559 : Nat.Prime 277435700514559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (63428372317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p63428372317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p990445450836975631 : Nat.Prime 990445450836975631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (277435700514559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p277435700514559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1199477 : Nat.Prime 1199477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23989541 : Nat.Prime 23989541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1199477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1199477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p408553 : Nat.Prime 408553 := by norm_num

theorem p35828463889 : Nat.Prime 35828463889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (29, 1), (408553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p408553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p72251 : Nat.Prime 72251 := by norm_num

theorem p33199749798749 : Nat.Prime 33199749798749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (353, 1), (25033, 1), (72251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p72251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p101921 : Nat.Prime 101921 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p55719173947 : Nat.Prime 55719173947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (887, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695603 : Nat.Prime 695603 := by norm_num

theorem p1391207 : Nat.Prime 1391207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (695603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p695603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p245759 : Nat.Prime 245759 := by norm_num

theorem p29982599 : Nat.Prime 29982599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (245759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p245759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83471555617 : Nat.Prime 83471555617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (29, 1), (29982599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p29982599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4006634669617 : Nat.Prime 4006634669617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83471555617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p83471555617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C6
namespace Lp3_5_29_37_773
theorem r2897 : Closed 12441435 12450816 2897 := by
  apply close_record _ _ _ [(3, 2), (144401875306581940633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p144401875306581940633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 12441435 12450816 2903 := by
  apply close_record _ _ _ [(3, 2), (40792439, 1), (3554598487529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p40792439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3554598487529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 12441435 12450816 2909 := by
  apply close_record _ _ _ [(3, 2), (10531011203, 1), (13825913303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p10531011203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13825913303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 12441435 12450816 2917 := by
  apply close_record _ _ _ [(3, 2), (264553, 1), (965357, 1), (573256633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p264553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p965357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p573256633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 12441435 12450816 2927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 1), (353, 1), (85941161790949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p85941161790949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 12441435 12450816 2939 := by
  apply close_record _ _ _ [(3, 2), (148619966175658750099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p148619966175658750099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 12441435 12450816 2953 := by
  apply close_record _ _ _ [(3, 2), (150039490500693396881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p150039490500693396881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 12441435 12450816 2957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (79, 1), (3406768599610933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3406768599610933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 12441435 12450816 2963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (101, 1), (227, 1), (26674623730819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p26674623730819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 12441435 12450816 2969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (29456217842165461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p29456217842165461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 12441435 12450816 2999 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (379, 1), (2137771572567011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p2137771572567011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 12441435 12450816 3019 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7907, 1), (271689922653049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p271689922653049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 12441435 12450816 3023 := by
  apply close_record _ _ _ [(3, 2), (83339, 1), (19350577, 1), (97502597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p83339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p19350577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p97502597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 12441435 12450816 3037 := by
  apply close_record _ _ _ [(3, 2), (158698323821996235653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p158698323821996235653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 12441435 12450816 3049 := by
  apply close_record _ _ _ [(3, 2), (15787, 1), (403387, 1), (25117514441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p403387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p25117514441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 12441435 12450816 3067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (103, 1), (1447, 1), (193939, 1), (4440437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p193939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4440437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 12441435 12450816 3079 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (22664671, 1), (5635906357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p22664671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p5635906357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 12441435 12450816 3083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (36942171294769673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p36942171294769673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 12441435 12450816 3089 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (152590913, 1), (1647703741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p152590913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1647703741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 12441435 12450816 3119 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (990445450836975631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p990445450836975631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 12441435 12450816 3137 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (23989541, 1), (35828463889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p23989541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p35828463889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 12441435 12450816 3163 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (37847, 1), (33199749798749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p37847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p33199749798749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 12441435 12450816 3167 := by
  apply close_record _ _ _ [(3, 2), (30389, 1), (101921, 1), (55719173947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p30389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p101921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p55719173947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 12441435 12450816 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1391207, 1), (4006634669617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p1391207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C6.p4006634669617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
