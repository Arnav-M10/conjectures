import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4914991 : Nat.Prime 4914991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69065453533 : Nat.Prime 69065453533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1171, 1), (4914991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p4914991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9392901680489 : Nat.Prime 9392901680489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (69065453533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p69065453533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p147613 : Nat.Prime 147613 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p342347 : Nat.Prime 342347 := by norm_num

theorem p378431743189 : Nat.Prime 378431743189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (251, 1), (367, 1), (342347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p342347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p18533539 : Nat.Prime 18533539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773404582471 : Nat.Prime 773404582471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (107, 1), (18533539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p18533539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17014900814363 : Nat.Prime 17014900814363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (773404582471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p773404582471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p65551 : Nat.Prime 65551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1735361 : Nat.Prime 1735361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957620871687 : Nat.Prime 2957620871687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (65551, 1), (1735361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p65551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1735361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p582937 : Nat.Prime 582937 := by norm_num

theorem p488093150101 : Nat.Prime 488093150101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2791, 1), (582937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p582937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20499912304243 : Nat.Prime 20499912304243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (488093150101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p488093150101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p536777 : Nat.Prime 536777 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p609877 : Nat.Prime 609877 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179693 : Nat.Prime 179693 := by norm_num

theorem p153098437 : Nat.Prime 153098437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (179693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p179693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p918590623 : Nat.Prime 918590623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (153098437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p153098437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p908491 : Nat.Prime 908491 := by norm_num

theorem p316643636159 : Nat.Prime 316643636159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (229, 1), (761, 1), (908491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p908491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45407330712472919 : Nat.Prime 45407330712472919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (10243, 1), (316643636159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p316643636159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p227533 : Nat.Prime 227533 := by norm_num

theorem p155509 : Nat.Prime 155509 := by norm_num

theorem p468082091 : Nat.Prime 468082091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (155509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p155509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1970752281102451513 : Nat.Prime 1970752281102451513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (257, 1), (227533, 1), (468082091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p227533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p468082091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p333281301421 : Nat.Prime 333281301421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (3319, 1), (38921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p38921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55006745674330367 : Nat.Prime 55006745674330367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11789, 1), (333281301421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p333281301421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11224001 : Nat.Prime 11224001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22448003 : Nat.Prime 22448003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11224001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11224001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31704122765009 : Nat.Prime 31704122765009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (857, 1), (22448003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p22448003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1994347 : Nat.Prime 1994347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71090493163 : Nat.Prime 71090493163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (457, 1), (1994347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1994347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42227752938823 : Nat.Prime 42227752938823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (71090493163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p71090493163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p9687703 : Nat.Prime 9687703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p14813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261621805877869 : Nat.Prime 261621805877869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (33589, 1), (9687703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p9687703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149503 : Nat.Prime 149503 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p14949348333119 : Nat.Prime 14949348333119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11783, 1), (12647, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p50159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p146563 : Nat.Prime 146563 := by norm_num

theorem p19579351171 : Nat.Prime 19579351171 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (73, 1), (146563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p146563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63421 : Nat.Prime 63421 := by norm_num

theorem p569077 : Nat.Prime 569077 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p32188097 : Nat.Prime 32188097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36635011352939 : Nat.Prime 36635011352939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569077, 1), (32188097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p569077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p32188097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p202879 : Nat.Prime 202879 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p74438107 : Nat.Prime 74438107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1979, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p90755101 : Nat.Prime 90755101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p33613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1996612223 : Nat.Prime 1996612223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (90755101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p90755101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32924634710325751 : Nat.Prime 32924634710325751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (7, 1), (349, 1), (1996612223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1996612223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1686637 : Nat.Prime 1686637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p25237439 : Nat.Prime 25237439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3083, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2526145479603251479 : Nat.Prime 2526145479603251479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (157, 1), (1686637, 1), (25237439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1686637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p25237439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005913 : Nat.Prime 1005913 := by norm_num

theorem p4023653 : Nat.Prime 4023653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1005913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1005913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168993427 : Nat.Prime 168993427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4023653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p4023653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p482509 : Nat.Prime 482509 := by norm_num

theorem p15132447259 : Nat.Prime 15132447259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5227, 1), (482509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p482509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p6456511 : Nat.Prime 6456511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2097333033241 : Nat.Prime 2097333033241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (2707, 1), (6456511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p6456511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p1642088449 : Nat.Prime 1642088449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2694422365252261367 : Nat.Prime 2694422365252261367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1031, 1), (16931, 1), (1642088449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1642088449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p15877093 : Nat.Prime 15877093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49023700056101 : Nat.Prime 49023700056101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (401, 1), (15877093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p15877093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p997553 : Nat.Prime 997553 := by norm_num

theorem p1995107 : Nat.Prime 1995107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p997553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2824190547976304543 : Nat.Prime 2824190547976304543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (421, 1), (10651, 1), (22549, 1), (1995107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1995107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179.C1
namespace Lp3_5_23_79_179
theorem r797 : Closed 4878645 4887168 797 := by
  apply close_record _ _ _ [(3, 2), (178931, 1), (9392901680489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p178931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p9392901680489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4878645 4887168 809 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (147613, 1), (378431743189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p147613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p378431743189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4878645 4887168 823 := by
  apply close_record _ _ _ [(3, 2), (105331, 1), (17014900814363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p17014900814363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4878645 4887168 827 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (863, 1), (2957620871687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2957620871687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4878645 4887168 839 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2113, 1), (20499912304243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p20499912304243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4878645 4887168 853 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (151, 1), (9323, 1), (62143, 1), (536777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p536777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4878645 4887168 857 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (609877, 1), (918590623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p609877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p918590623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4878645 4887168 859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (45407330712472919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p45407330712472919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4878645 4887168 863 := by
  apply close_record _ _ _ [(3, 2), (1970752281102451513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1970752281102451513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 4878645 4887168 877 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (55006745674330367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p55006745674330367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4878645 4887168 883 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1103, 1), (31704122765009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p31704122765009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4878645 4887168 887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1049, 1), (42227752938823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p42227752938823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4878645 4887168 907 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (157, 1), (261621805877869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p261621805877869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4878645 4887168 919 := by
  apply close_record _ _ _ [(3, 2), (149503, 1), (14949348333119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p149503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p14949348333119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4878645 4887168 929 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (5897, 1), (19579351171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p19579351171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4878645 4887168 937 := by
  apply close_record _ _ _ [(3, 2), (63421, 1), (36635011352939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p63421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p36635011352939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4878645 4887168 947 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3833, 1), (202879, 1), (74438107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p202879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p74438107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4878645 4887168 953 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (32924634710325751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p32924634710325751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4878645 4887168 977 := by
  apply close_record _ _ _ [(3, 2), (2526145479603251479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2526145479603251479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 4878645 4887168 983 := by
  apply close_record _ _ _ [(3, 2), (168993427, 1), (15132447259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p168993427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p15132447259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4878645 4887168 997 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6367, 1), (2097333033241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2097333033241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4878645 4887168 1009 := by
  apply close_record _ _ _ [(3, 2), (2694422365252261367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2694422365252261367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 4878645 4887168 1019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1933, 1), (49023700056101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p49023700056101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4878645 4887168 1033 := by
  apply close_record _ _ _ [(3, 2), (2824190547976304543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C1.p2824190547976304543, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_179
end Zelinsky.Eight
