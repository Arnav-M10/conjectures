import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p687473 : Nat.Prime 687473 := by norm_num

theorem p5199801155357141 : Nat.Prime 5199801155357141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19387, 1), (19507, 1), (687473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p687473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p966258249495396083467 : Nat.Prime 966258249495396083467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30971, 1), (5199801155357141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p30971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5199801155357141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p139915286991167 : Nat.Prime 139915286991167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (71, 1), (173, 1), (14143, 1), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3897200403851965619 : Nat.Prime 3897200403851965619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (733, 1), (139915286991167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p139915286991167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p128377 : Nat.Prime 128377 := by norm_num

theorem p34661791 : Nat.Prime 34661791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (128377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p128377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p2687221 : Nat.Prime 2687221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810148761523 : Nat.Prime 810148761523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1861, 1), (2687221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2687221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p67567 : Nat.Prime 67567 := by norm_num

theorem p476479 : Nat.Prime 476479 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p876329 : Nat.Prime 876329 := by norm_num

theorem p1752659 : Nat.Prime 1752659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (876329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p876329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1083143263 : Nat.Prime 1083143263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1752659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1752659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5172547 : Nat.Prime 5172547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (877, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p559679326441 : Nat.Prime 559679326441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (439, 1), (48073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p48073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113783 : Nat.Prime 113783 := by norm_num

theorem p547751363 : Nat.Prime 547751363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (113783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p113783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p379963 : Nat.Prime 379963 := by norm_num

theorem p36490126669 : Nat.Prime 36490126669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (151, 1), (379963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p379963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1918801595422790385313 : Nat.Prime 1918801595422790385313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (547751363, 1), (36490126669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p547751363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p36490126669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2761151 : Nat.Prime 2761151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5522303 : Nat.Prime 5522303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2761151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2761151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113173393 : Nat.Prime 113173393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53629702087697 : Nat.Prime 53629702087697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4231, 1), (113173393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p113173393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p7883633 : Nat.Prime 7883633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15767267 : Nat.Prime 15767267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7883633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7883633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49118883918149 : Nat.Prime 49118883918149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (101, 1), (701, 1), (15767267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p15767267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p25496633 : Nat.Prime 25496633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (31, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274831651 : Nat.Prime 1274831651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (25496633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p25496633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1503416615014207 : Nat.Prime 1503416615014207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21839, 1), (1274831651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1274831651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3508974379443159139 : Nat.Prime 3508974379443159139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (1503416615014207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1503416615014207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p605237 : Nat.Prime 605237 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3555353 : Nat.Prime 3555353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20958107 : Nat.Prime 20958107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p5050187 : Nat.Prime 5050187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (23599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6170251 : Nat.Prime 6170251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023422991 : Nat.Prime 3023422991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (6170251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p6170251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11872498337978441 : Nat.Prime 11872498337978441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (773, 1), (3023422991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3023422991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65651 : Nat.Prime 65651 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p415243693 : Nat.Prime 415243693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (29, 1), (197, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4152436931 : Nat.Prime 4152436931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (415243693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p415243693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705914278271 : Nat.Prime 705914278271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (4152436931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p4152436931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913807445050366043 : Nat.Prime 913807445050366043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (2029, 1), (705914278271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p705914278271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1171421 : Nat.Prime 1171421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310087 : Nat.Prime 310087 := by norm_num

theorem p47753399 : Nat.Prime 47753399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (310087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p310087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445724616578712673 : Nat.Prime 445724616578712673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (83, 1), (1171421, 1), (47753399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1171421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p47753399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2151377 : Nat.Prime 2151377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p89734681 : Nat.Prime 89734681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20023942341577842861229 : Nat.Prime 20023942341577842861229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (29, 1), (83, 1), (2151377, 1), (89734681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2151377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p89734681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1821289 : Nat.Prime 1821289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72851561 : Nat.Prime 72851561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1821289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1821289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145703123 : Nat.Prime 145703123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72851561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p72851561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2914062461 : Nat.Prime 2914062461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (145703123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p145703123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454593743917 : Nat.Prime 454593743917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2914062461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2914062461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31256315667066163031 : Nat.Prime 31256315667066163031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (23957, 1), (454593743917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p454593743917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p254179 : Nat.Prime 254179 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p3616747 : Nat.Prime 3616747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (86113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p86113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4896446124023 : Nat.Prime 4896446124023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (1549, 1), (3616747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3616747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97928922480461 : Nat.Prime 97928922480461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4896446124023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p4896446124023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p194771 : Nat.Prime 194771 := by norm_num

theorem p1043583019 : Nat.Prime 1043583019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (194771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p194771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370611811869547 : Nat.Prime 370611811869547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (157, 1), (1043583019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1043583019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378675940154714841 : Nat.Prime 1378675940154714841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (370611811869547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p370611811869547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p115933 : Nat.Prime 115933 := by norm_num

theorem p970561 : Nat.Prime 970561 := by norm_num

theorem p211741 : Nat.Prime 211741 := by norm_num

theorem p40230791 : Nat.Prime 40230791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (211741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p211741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80461583 : Nat.Prime 80461583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40230791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p40230791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160923167 : Nat.Prime 160923167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80461583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p80461583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p418933 : Nat.Prime 418933 := by norm_num

theorem p10054393 : Nat.Prime 10054393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (418933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p418933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4324261 : Nat.Prime 4324261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11727395833 : Nat.Prime 11727395833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (4324261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p4324261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60435716960245066330951 : Nat.Prime 60435716960245066330951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (67, 1), (10054393, 1), (11727395833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p10054393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11727395833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351763 : Nat.Prime 351763 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1748419 : Nat.Prime 1748419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57377323092713539 : Nat.Prime 57377323092713539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (3851, 1), (13789, 1), (1748419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1748419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p8168359 : Nat.Prime 8168359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067963639190677369 : Nat.Prime 3067963639190677369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (47, 1), (3361, 1), (33023, 1), (8168359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p8168359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p7770293 : Nat.Prime 7770293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (114269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p114269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p1028081 : Nat.Prime 1028081 := by norm_num

theorem p7626304859 : Nat.Prime 7626304859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3709, 1), (1028081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1028081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106768268027 : Nat.Prime 106768268027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7626304859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7626304859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p819131 : Nat.Prime 819131 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p219620431 : Nat.Prime 219620431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (31, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15812671033 : Nat.Prime 15812671033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (219620431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p219620431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20251674010064761927669 : Nat.Prime 20251674010064761927669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (31, 1), (467, 1), (819131, 1), (15812671033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p819131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p15812671033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6541033 : Nat.Prime 6541033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (449, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p9359563 : Nat.Prime 9359563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (38047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p38047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p331728301 : Nat.Prime 331728301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (197, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C40
namespace Lp3_5_23_53_1097
theorem r20963 : Closed 20058645 20061184 20963 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (966258249495396083467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p966258249495396083467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 20058645 20061184 20983 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (3897200403851965619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3897200403851965619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 20058645 20061184 21013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (34661791, 1), (810148761523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p34661791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p810148761523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 20058645 20061184 21017 := by
  apply close_record _ _ _ [(3, 1), (1699, 1), (67567, 1), (476479, 1), (1083143263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p67567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p476479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1083143263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 20058645 20061184 21019 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (5172547, 1), (559679326441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5172547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p559679326441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 20058645 20061184 21059 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1918801595422790385313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1918801595422790385313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 20058645 20061184 21067 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5522303, 1), (53629702087697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5522303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p53629702087697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 20058645 20061184 21089 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5657, 1), (11299, 1), (49118883918149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p49118883918149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 20058645 20061184 21107 := by
  apply close_record _ _ _ [(3, 1), (17029, 1), (3508974379443159139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3508974379443159139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21139 : Closed 20058645 20061184 21139 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (605237, 1), (3555353, 1), (20958107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p605237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3555353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p20958107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 20058645 20061184 21143 := by
  apply close_record _ _ _ [(3, 1), (5050187, 1), (11872498337978441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p5050187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p11872498337978441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 20058645 20061184 21149 := by
  apply close_record _ _ _ [(3, 1), (65651, 1), (913807445050366043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p65651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p913807445050366043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 20058645 20061184 21157 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (761, 1), (445724616578712673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p445724616578712673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21163 : Closed 20058645 20061184 21163 := by
  apply close_record _ _ _ [(3, 2), (20023942341577842861229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p20023942341577842861229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21169 : Closed 20058645 20061184 21169 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (31256315667066163031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31256315667066163031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 20058645 20061184 21179 := by
  apply close_record _ _ _ [(3, 1), (2417, 1), (254179, 1), (97928922480461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p254179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p97928922480461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 20058645 20061184 21187 := by
  apply close_record _ _ _ [(3, 2), (14557, 1), (1378675940154714841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1378675940154714841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21193 : Closed 20058645 20061184 21193 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (115933, 1), (970561, 1), (160923167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p115933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p970561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p160923167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21227 : Closed 20058645 20061184 21227 := by
  apply close_record _ _ _ [(3, 1), (60435716960245066330951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p60435716960245066330951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21247 : Closed 20058645 20061184 21247 := by
  apply close_record _ _ _ [(3, 2), (351763, 1), (57377323092713539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p351763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p57377323092713539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21269 : Closed 20058645 20061184 21269 := by
  apply close_record _ _ _ [(3, 1), (19777, 1), (3067963639190677369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3067963639190677369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21277 : Closed 20058645 20061184 21277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (787, 1), (7770293, 1), (106768268027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p7770293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p106768268027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21283 : Closed 20058645 20061184 21283 := by
  apply close_record _ _ _ [(3, 2), (20251674010064761927669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p20251674010064761927669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21313 : Closed 20058645 20061184 21313 := by
  apply close_record _ _ _ [(3, 2), (6541033, 1), (9359563, 1), (331728301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p6541033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p9359563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C40.p331728301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
