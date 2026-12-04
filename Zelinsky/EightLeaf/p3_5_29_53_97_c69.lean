import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p180465343 : Nat.Prime 180465343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (811, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5419943437981823 : Nat.Prime 5419943437981823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (251, 1), (2063, 1), (180465343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p180465343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p4046821 : Nat.Prime 4046821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p67447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56267 : Nat.Prime 56267 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3472979 : Nat.Prime 3472979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1009, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126625750289 : Nat.Prime 3126625750289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (56267, 1), (3472979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p56267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3472979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p616303823 : Nat.Prime 616303823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (127, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880630369646471 : Nat.Prime 880630369646471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (3323, 1), (616303823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p616303823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p101377 : Nat.Prime 101377 := by norm_num

theorem p5502135299 : Nat.Prime 5502135299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2467, 1), (101377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p101377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3914164030355611 : Nat.Prime 3914164030355611 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1031, 1), (5502135299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5502135299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234849841821336661 : Nat.Prime 234849841821336661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3914164030355611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3914164030355611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278051 : Nat.Prime 278051 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5517520386321001 : Nat.Prime 5517520386321001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (31, 1), (137, 1), (263, 1), (1063, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p843307 : Nat.Prime 843307 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p471533 : Nat.Prime 471533 := by norm_num

theorem p3638348629 : Nat.Prime 3638348629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (471533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p471533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36383486291 : Nat.Prime 36383486291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3638348629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3638348629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37432587381797291141 : Nat.Prime 37432587381797291141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (843307, 1), (36383486291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p843307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p36383486291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p178627 : Nat.Prime 178627 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p5832583 : Nat.Prime 5832583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p944878447 : Nat.Prime 944878447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5832583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5832583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19916134677567743 : Nat.Prime 19916134677567743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (178627, 1), (944878447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p178627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p944878447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p1796017211 : Nat.Prime 1796017211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (541, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p855367671229 : Nat.Prime 855367671229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (6547, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485753 : Nat.Prime 485753 := by norm_num

theorem p34974217 : Nat.Prime 34974217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (485753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p485753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p151899409 : Nat.Prime 151899409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (241, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880647263958364563 : Nat.Prime 1880647263958364563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (34974217, 1), (151899409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p34974217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p151899409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p105071 : Nat.Prime 105071 := by norm_num

theorem p2017323483163 : Nat.Prime 2017323483163 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (13, 1), (131, 1), (1879, 1), (105071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p105071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8069293932653 : Nat.Prime 8069293932653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2017323483163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2017323483163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p397073 : Nat.Prime 397073 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p2802181001 : Nat.Prime 2802181001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (43, 1), (65167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p65167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1539061297640885514623 : Nat.Prime 1539061297640885514623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (98801, 1), (397073, 1), (2802181001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p397073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2802181001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p384897320939251 : Nat.Prime 384897320939251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (59, 1), (83, 1), (241, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p20707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32760920369065288117 : Nat.Prime 32760920369065288117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (173, 1), (384897320939251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p384897320939251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1430987 : Nat.Prime 1430987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13168426047607 : Nat.Prime 13168426047607 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (17, 2), (29, 1), (61, 1), (1430987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1430987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p122302463 : Nat.Prime 122302463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1427, 1), (42853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p42853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140159364755029001231 : Nat.Prime 140159364755029001231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (281, 1), (6793, 1), (60037, 1), (122302463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p60037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p122302463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p201287 : Nat.Prime 201287 := by norm_num

theorem p6038611 : Nat.Prime 6038611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (201287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p201287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36231667 : Nat.Prime 36231667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6038611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6038611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159293 : Nat.Prime 159293 := by norm_num

theorem p367966831 : Nat.Prime 367966831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (159293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p159293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53328206751349109 : Nat.Prime 53328206751349109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36231667, 1), (367966831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p36231667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p367966831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p149861 : Nat.Prime 149861 := by norm_num

theorem p758203 : Nat.Prime 758203 := by norm_num

theorem p1237387297 : Nat.Prime 1237387297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (758203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p758203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563082931471511 : Nat.Prime 5563082931471511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (149861, 1), (1237387297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p149861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1237387297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p282589 : Nat.Prime 282589 := by norm_num

theorem p109644533 : Nat.Prime 109644533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (282589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p282589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219289067 : Nat.Prime 219289067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109644533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p109644533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p4226333 : Nat.Prime 4226333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p96053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687947789 : Nat.Prime 2687947789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (4226333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p4226333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510247 : Nat.Prime 510247 := by norm_num

theorem p2040989 : Nat.Prime 2040989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (510247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p510247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p993269 : Nat.Prime 993269 := by norm_num

theorem p411213367 : Nat.Prime 411213367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (993269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p993269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467280203 : Nat.Prime 2467280203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (411213367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p411213367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1947109 : Nat.Prime 1947109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105143887 : Nat.Prime 105143887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1947109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1947109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72262870081813 : Nat.Prime 72262870081813 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (1123, 1), (105143887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p105143887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317667576879649949 : Nat.Prime 317667576879649949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (72262870081813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p72262870081813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89513 : Nat.Prime 89513 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p9371441 : Nat.Prime 9371441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (13, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7682369 : Nat.Prime 7682369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1843768561 : Nat.Prime 1843768561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (7682369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7682369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3471121 : Nat.Prime 3471121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209131332870620257 : Nat.Prime 209131332870620257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (2153, 1), (6779, 1), (3471121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3471121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p2443789 : Nat.Prime 2443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204583 : Nat.Prime 204583 := by norm_num

theorem p3273329 : Nat.Prime 3273329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (204583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p204583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p549919273 : Nat.Prime 549919273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (3273329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3273329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p362137 : Nat.Prime 362137 := by norm_num

theorem p2172823 : Nat.Prime 2172823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (362137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p362137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p16867163 : Nat.Prime 16867163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1649521 : Nat.Prime 1649521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p526499 : Nat.Prime 526499 := by norm_num

theorem p4211993 : Nat.Prime 4211993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (526499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p526499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p939784612440133 : Nat.Prime 939784612440133 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (193, 1), (1889, 1), (4211993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p4211993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C69
namespace Lp3_5_29_53_97
theorem r52457 : Closed 2236335 2236416 52457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (479, 1), (5419943437981823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5419943437981823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52489 : Closed 2236335 2236416 52489 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4046821, 1), (3126625750289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p4046821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3126625750289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52517 : Closed 2236335 2236416 52517 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5669, 1), (880630369646471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p880630369646471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52529 : Closed 2236335 2236416 52529 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (234849841821336661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p234849841821336661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52543 : Closed 2236335 2236416 52543 := by
  apply close_record _ _ _ [(3, 2), (278051, 1), (5517520386321001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p278051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5517520386321001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52553 : Closed 2236335 2236416 52553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (37432587381797291141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p37432587381797291141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52567 : Closed 2236335 2236416 52567 := by
  apply close_record _ _ _ [(3, 2), (77101, 1), (19916134677567743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p77101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19916134677567743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52579 : Closed 2236335 2236416 52579 := by
  apply close_record _ _ _ [(3, 2), (1796017211, 1), (855367671229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1796017211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p855367671229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52583 : Closed 2236335 2236416 52583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (1880647263958364563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1880647263958364563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52609 : Closed 2236335 2236416 52609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (131, 1), (1049, 1), (8069293932653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p8069293932653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52627 : Closed 2236335 2236416 52627 := by
  apply close_record _ _ _ [(3, 2), (1539061297640885514623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1539061297640885514623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52639 : Closed 2236335 2236416 52639 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (32760920369065288117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p32760920369065288117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52667 : Closed 2236335 2236416 52667 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (74131, 1), (13168426047607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p74131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p13168426047607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52673 : Closed 2236335 2236416 52673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (140159364755029001231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p140159364755029001231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52697 : Closed 2236335 2236416 52697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1523, 1), (53328206751349109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p53328206751349109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52709 : Closed 2236335 2236416 52709 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25229, 1), (5563082931471511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p5563082931471511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52727 : Closed 2236335 2236416 52727 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (219289067, 1), (2687947789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p219289067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2687947789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52733 : Closed 2236335 2236416 52733 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6529, 1), (2040989, 1), (2467280203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2040989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2467280203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52747 : Closed 2236335 2236416 52747 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157, 1), (317667576879649949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p317667576879649949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52757 : Closed 2236335 2236416 52757 := by
  apply close_record _ _ _ [(3, 2), (89513, 1), (9371441, 1), (1843768561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p89513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p9371441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1843768561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52783 : Closed 2236335 2236416 52783 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (673, 1), (209131332870620257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p209131332870620257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52807 : Closed 2236335 2236416 52807 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (2663, 1), (2443789, 1), (549919273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2443789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p549919273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52813 : Closed 2236335 2236416 52813 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (72047, 1), (2172823, 1), (16867163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p72047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p2172823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p16867163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52817 : Closed 2236335 2236416 52817 := by
  apply close_record _ _ _ [(3, 2), (1649521, 1), (939784612440133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p1649521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C69.p939784612440133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
