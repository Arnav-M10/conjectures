import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1609.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p135438851 : Nat.Prime 135438851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (51109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p51109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132730073981 : Nat.Prime 132730073981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (135438851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p135438851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p192889 : Nat.Prime 192889 := by norm_num

theorem p818397887404698411971 : Nat.Prime 818397887404698411971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (1487, 1), (2557, 1), (81869, 1), (192889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p81869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p192889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556753 : Nat.Prime 556753 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3842147 : Nat.Prime 3842147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126629480827 : Nat.Prime 126629480827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1831, 1), (3842147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3842147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1480045371905977 : Nat.Prime 1480045371905977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (487, 1), (126629480827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p126629480827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p110527 : Nat.Prime 110527 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p565187323 : Nat.Prime 565187323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 2), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p16001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830791277822230789213 : Nat.Prime 830791277822230789213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (701, 1), (110527, 1), (565187323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p110527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p565187323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p318532654967 : Nat.Prime 318532654967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (43, 2), (379, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13749614310259629227 : Nat.Prime 13749614310259629227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (457, 1), (569, 1), (318532654967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p318532654967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p530797 : Nat.Prime 530797 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p708329 : Nat.Prime 708329 := by norm_num

theorem p4180503924997 : Nat.Prime 4180503924997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (4133, 1), (708329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p708329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1824307 : Nat.Prime 1824307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3436053045589 : Nat.Prime 3436053045589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (113, 1), (463, 1), (1824307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1824307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17966331083184395531 : Nat.Prime 17966331083184395531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (101, 1), (167, 1), (3436053045589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3436053045589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7834969 : Nat.Prime 7834969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155326521061883 : Nat.Prime 155326521061883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (49811, 1), (7834969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p49811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7834969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p80713 : Nat.Prime 80713 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p83756657 : Nat.Prime 83756657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4726388154511 : Nat.Prime 4726388154511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (19, 1), (83756657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p83756657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28358328927067 : Nat.Prime 28358328927067 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (4726388154511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4726388154511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230233 : Nat.Prime 230233 := by norm_num

theorem p2302331 : Nat.Prime 2302331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (230233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p230233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p298134043 : Nat.Prime 298134043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1021, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381773163691307 : Nat.Prime 381773163691307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37663, 1), (298134043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p298134043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p68342328797 : Nat.Prime 68342328797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (17, 1), (1069, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62796212130465857 : Nat.Prime 62796212130465857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (293, 1), (68342328797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p68342328797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2083073 : Nat.Prime 2083073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p52115689921 : Nat.Prime 52115689921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (37, 1), (239, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938082418579 : Nat.Prime 938082418579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (52115689921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p52115689921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p87238819 : Nat.Prime 87238819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (641, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4774033783928781583 : Nat.Prime 4774033783928781583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (4457, 1), (7901, 1), (87238819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p87238819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41203 : Nat.Prime 41203 := by norm_num

theorem p380417 : Nat.Prime 380417 := by norm_num

theorem p5325839 : Nat.Prime 5325839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (380417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p380417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651679 : Nat.Prime 10651679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5325839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5325839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1682965283 : Nat.Prime 1682965283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (10651679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p10651679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p917774001267383711863 : Nat.Prime 917774001267383711863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (113, 1), (241, 1), (41203, 1), (1682965283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p41203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1682965283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p141353 : Nat.Prime 141353 := by norm_num

theorem p16738456849 : Nat.Prime 16738456849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (2467, 1), (141353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p141353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8436182251897 : Nat.Prime 8436182251897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (16738456849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p16738456849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p163543 : Nat.Prime 163543 := by norm_num

theorem p274798775179393 : Nat.Prime 274798775179393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (367, 1), (11923, 1), (163543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p163543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161807 : Nat.Prime 161807 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p2998301 : Nat.Prime 2998301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5996603 : Nat.Prime 5996603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2998301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2998301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11993207 : Nat.Prime 11993207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5996603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5996603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81291893 : Nat.Prime 81291893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (191, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487751359 : Nat.Prime 487751359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (81291893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p81291893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p252142633 : Nat.Prime 252142633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p9613130057 : Nat.Prime 9613130057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3877, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179821 : Nat.Prime 179821 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29556511 : Nat.Prime 29556511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (53, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878478619943 : Nat.Prime 878478619943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (193, 1), (29556511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29556511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p364873109 : Nat.Prime 364873109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (401, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p13381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729746219 : Nat.Prime 729746219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (364873109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p364873109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p68263813 : Nat.Prime 68263813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723388222999 : Nat.Prime 1723388222999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (971, 1), (68263813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p68263813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382592185505779 : Nat.Prime 382592185505779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1723388222999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1723388222999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p3085987111 : Nat.Prime 3085987111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4133, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p24889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p730046627 : Nat.Prime 730046627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (1117, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319760422627 : Nat.Prime 319760422627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (730046627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p730046627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p1373159 : Nat.Prime 1373159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (40387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p40387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2746319 : Nat.Prime 2746319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1373159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1373159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p344631517743157 : Nat.Prime 344631517743157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (71, 1), (397, 1), (2746319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2746319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2841511 : Nat.Prime 2841511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44413717 : Nat.Prime 44413717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (131, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609.C2
namespace Lp3_5_23_53_1609
theorem r2909 : Closed 29420565 29432832 2909 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (577, 1), (739, 1), (132730073981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p132730073981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 29420565 29432832 2917 := by
  apply close_record _ _ _ [(3, 2), (818397887404698411971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p818397887404698411971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 29420565 29432832 2927 := by
  apply close_record _ _ _ [(3, 2), (556753, 1), (1480045371905977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p556753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p1480045371905977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 29420565 29432832 2939 := by
  apply close_record _ _ _ [(3, 2), (830791277822230789213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p830791277822230789213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 29420565 29432832 2953 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13749614310259629227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p13749614310259629227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 29420565 29432832 2957 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (530797, 1), (4180503924997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p530797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4180503924997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 29420565 29432832 2963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17966331083184395531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p17966331083184395531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 29420565 29432832 2999 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (43853, 1), (155326521061883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p155326521061883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 29420565 29432832 3019 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (80713, 1), (28358328927067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p80713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p28358328927067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 29420565 29432832 3023 := by
  apply close_record _ _ _ [(3, 2), (2302331, 1), (381773163691307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2302331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p381773163691307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 29420565 29432832 3049 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (491, 1), (62796212130465857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p62796212130465857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 29420565 29432832 3067 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2083073, 1), (938082418579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2083073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p938082418579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 29420565 29432832 3079 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4774033783928781583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p4774033783928781583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 29420565 29432832 3089 := by
  apply close_record _ _ _ [(3, 2), (917774001267383711863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p917774001267383711863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 29420565 29432832 3109 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (14533, 1), (8436182251897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p8436182251897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 29420565 29432832 3119 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (14869, 1), (274798775179393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p274798775179393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 29420565 29432832 3137 := by
  apply close_record _ _ _ [(3, 2), (161807, 1), (11993207, 1), (487751359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p161807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p11993207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p487751359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 29420565 29432832 3163 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (252142633, 1), (9613130057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p252142633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p9613130057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 29420565 29432832 3167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (179821, 1), (878478619943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p179821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p878478619943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 29420565 29432832 3169 := by
  apply close_record _ _ _ [(3, 2), (8389, 1), (10369, 1), (15217, 1), (729746219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p729746219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 29420565 29432832 3187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (461, 1), (382592185505779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p382592185505779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 29420565 29432832 3203 := by
  apply close_record _ _ _ [(3, 2), (3085987111, 1), (319760422627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3085987111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p319760422627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 29420565 29432832 3209 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (5051, 1), (344631517743157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p344631517743157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 29420565 29432832 3217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (3109, 1), (2841511, 1), (44413717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p2841511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C2.p44413717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609
end Zelinsky.Eight
