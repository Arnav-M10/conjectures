import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2707.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p97001 : Nat.Prime 97001 := by norm_num

theorem p326614977131 : Nat.Prime 326614977131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (439, 1), (97001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p97001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811964833147667 : Nat.Prime 811964833147667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (326614977131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p326614977131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p3426391 : Nat.Prime 3426391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p640663 : Nat.Prime 640663 := by norm_num

theorem p916596554101 : Nat.Prime 916596554101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (251, 1), (640663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p640663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p426211 : Nat.Prime 426211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p6688387 : Nat.Prime 6688387 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (29, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027974136755647593701 : Nat.Prime 2027974136755647593701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (11, 1), (17, 1), (1409, 1), (426211, 1), (6688387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p426211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p6688387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5699819 : Nat.Prime 5699819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p140643299117 : Nat.Prime 140643299117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (2833, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p100523 : Nat.Prime 100523 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p900180709 : Nat.Prime 900180709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (191, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1361957 : Nat.Prime 1361957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801936821 : Nat.Prime 5801936821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (1361957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1361957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127642610063 : Nat.Prime 127642610063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5801936821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5801936821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633267045599691 : Nat.Prime 2633267045599691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2063, 1), (127642610063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p127642610063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p33922723993 : Nat.Prime 33922723993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1093, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9250900178010704231 : Nat.Prime 9250900178010704231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (78139, 1), (33922723993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p78139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p33922723993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p373903 : Nat.Prime 373903 := by norm_num

theorem p8788985571231238081 : Nat.Prime 8788985571231238081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (89, 1), (3919, 1), (70201, 1), (373903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p70201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p373903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p284423 : Nat.Prime 284423 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p596093 : Nat.Prime 596093 := by norm_num

theorem p11818139819 : Nat.Prime 11818139819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (431, 1), (596093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p596093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283635355657 : Nat.Prime 283635355657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11818139819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11818139819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593083 : Nat.Prime 593083 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p1197672781 : Nat.Prime 1197672781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (61, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49415978944061 : Nat.Prime 49415978944061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2063, 1), (1197672781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1197672781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p69653 : Nat.Prime 69653 := by norm_num

theorem p2163966708166404833431 : Nat.Prime 2163966708166404833431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (239, 1), (467, 1), (7717, 1), (44531, 1), (69653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p44531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p69653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p784321 : Nat.Prime 784321 := by norm_num

theorem p219609881 : Nat.Prime 219609881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (784321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p784321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439219763 : Nat.Prime 439219763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (219609881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p219609881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p373937 : Nat.Prime 373937 := by norm_num

theorem p80256602563 : Nat.Prime 80256602563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35771, 1), (373937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p35771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p373937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70500571913812105139 : Nat.Prime 70500571913812105139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439219763, 1), (80256602563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p439219763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p80256602563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p80513 : Nat.Prime 80513 := by norm_num

theorem p13687211 : Nat.Prime 13687211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (80513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p80513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27374423 : Nat.Prime 27374423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13687211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p13687211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p157877 : Nat.Prime 157877 := by norm_num

theorem p2179965617 : Nat.Prime 2179965617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (863, 1), (157877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p157877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7719253 : Nat.Prime 7719253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (257, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p416624459 : Nat.Prime 416624459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7703, 1), (27043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p27043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p85229 : Nat.Prime 85229 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p46732561 : Nat.Prime 46732561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p27817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2222710770071197821797 : Nat.Prime 2222710770071197821797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (101, 1), (1009, 1), (85229, 1), (46732561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p85229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p46732561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5411521 : Nat.Prime 5411521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839375256323551459 : Nat.Prime 839375256323551459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (5563, 1), (10883, 1), (5411521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5411521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p498373237 : Nat.Prime 498373237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 2), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100234818918389 : Nat.Prime 100234818918389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (653, 1), (498373237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p498373237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p1167953 : Nat.Prime 1167953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (72997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p72997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21870451086665341 : Nat.Prime 21870451086665341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2897, 1), (6337, 1), (1167953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1167953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1565041 : Nat.Prime 1565041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291097627 : Nat.Prime 291097627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1565041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1565041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689742073481 : Nat.Prime 2689742073481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (291097627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p291097627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587375115038486857 : Nat.Prime 587375115038486857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (337, 1), (2689742073481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2689742073481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p14195821 : Nat.Prime 14195821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85174927 : Nat.Prime 85174927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14195821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p14195821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p555697 : Nat.Prime 555697 := by norm_num

theorem p475676633 : Nat.Prime 475676633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (555697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p555697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951353267 : Nat.Prime 951353267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (475676633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p475676633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162062890135873019 : Nat.Prime 162062890135873019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85174927, 1), (951353267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p85174927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p951353267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p5530069 : Nat.Prime 5530069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22120277 : Nat.Prime 22120277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5530069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5530069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p104748520615021 : Nat.Prime 104748520615021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (113, 1), (151, 1), (499, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p193559 : Nat.Prime 193559 := by norm_num

theorem p47079355571 : Nat.Prime 47079355571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1871, 1), (193559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p193559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p11912083 : Nat.Prime 11912083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p21817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119120831 : Nat.Prime 119120831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11912083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p11912083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49554265697 : Nat.Prime 49554265697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (119120831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p119120831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p296137 : Nat.Prime 296137 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p4201181 : Nat.Prime 4201181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9745409 : Nat.Prime 9745409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19490819 : Nat.Prime 19490819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9745409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p9745409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p276011 : Nat.Prime 276011 := by norm_num

theorem p7813871411 : Nat.Prime 7813871411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (149, 1), (276011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p276011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707.C0
namespace Lp3_5_23_53_2707
theorem r2713 : Closed 49497495 49530624 2713 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (7937, 1), (811964833147667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p811964833147667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 49497495 49530624 2719 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3426391, 1), (916596554101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3426391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p916596554101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 49497495 49530624 2729 := by
  apply close_record _ _ _ [(3, 2), (2027974136755647593701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2027974136755647593701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 49497495 49530624 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (5699819, 1), (140643299117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p5699819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p140643299117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 49497495 49530624 2753 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (14897, 1), (100523, 1), (900180709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p100523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p900180709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49497495 49530624 2767 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9539, 1), (2633267045599691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2633267045599691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 49497495 49530624 2777 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (9250900178010704231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p9250900178010704231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49497495 49530624 2789 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (8788985571231238081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p8788985571231238081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49497495 49530624 2797 := by
  apply close_record _ _ _ [(3, 2), (26407, 1), (284423, 1), (283635355657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p284423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p283635355657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 49497495 49530624 2803 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (593083, 1), (49415978944061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p593083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p49415978944061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 49497495 49530624 2819 := by
  apply close_record _ _ _ [(3, 2), (2163966708166404833431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2163966708166404833431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 49497495 49530624 2833 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (70500571913812105139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p70500571913812105139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49497495 49530624 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1933, 1), (27374423, 1), (2179965617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p27374423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2179965617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49497495 49530624 2843 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (8663, 1), (7719253, 1), (416624459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7719253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p416624459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49497495 49530624 2857 := by
  apply close_record _ _ _ [(3, 2), (2222710770071197821797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2222710770071197821797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 49497495 49530624 2879 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (839375256323551459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p839375256323551459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 49497495 49530624 2887 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (25819, 1), (100234818918389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p100234818918389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49497495 49530624 2897 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1259, 1), (21870451086665341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p21870451086665341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49497495 49530624 2903 := by
  apply close_record _ _ _ [(3, 2), (3907, 1), (587375115038486857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p587375115038486857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 49497495 49530624 2909 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (241, 1), (162062890135873019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p162062890135873019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 49497495 49530624 2917 := by
  apply close_record _ _ _ [(3, 2), (22120277, 1), (104748520615021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p22120277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p104748520615021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 49497495 49530624 2927 := by
  apply close_record _ _ _ [(3, 2), (47079355571, 1), (49554265697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p47079355571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p49554265697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 49497495 49530624 2939 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (296137, 1), (4201181, 1), (19490819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p296137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p4201181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19490819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 49497495 49530624 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (61, 1), (167, 1), (4861, 1), (7813871411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C0.p7813871411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707
end Zelinsky.Eight
