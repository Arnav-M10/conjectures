import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_449.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p90703 : Nat.Prime 90703 := by norm_num

theorem p384753418513 : Nat.Prime 384753418513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (1319, 1), (90703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p90703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13081616229443 : Nat.Prime 13081616229443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (384753418513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p384753418513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p5980453 : Nat.Prime 5980453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p14735891 : Nat.Prime 14735891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (263, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6774206979829 : Nat.Prime 6774206979829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (29, 1), (1321, 1), (14735891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p14735891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p6726397 : Nat.Prime 6726397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p24371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56972582591 : Nat.Prime 56972582591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (6726397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6726397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6458165727013801699 : Nat.Prime 6458165727013801699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (239147, 1), (56972582591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p239147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p56972582591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58151 : Nat.Prime 58151 := by norm_num

theorem p1511927 : Nat.Prime 1511927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (58151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p58151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4915153 : Nat.Prime 4915153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p5577623 : Nat.Prime 5577623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1128151 : Nat.Prime 1128151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610843 : Nat.Prime 610843 := by norm_num

theorem p2443373 : Nat.Prime 2443373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (610843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p610843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34207223 : Nat.Prime 34207223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2443373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2443373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11191364722055171 : Nat.Prime 11191364722055171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1128151, 1), (34207223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1128151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p34207223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89530917776441369 : Nat.Prime 89530917776441369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11191364722055171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11191364722055171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126238594064782330291 : Nat.Prime 126238594064782330291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (89530917776441369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p89530917776441369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265231 : Nat.Prime 265231 := by norm_num

theorem p76386529 : Nat.Prime 76386529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (265231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p265231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p1837223 : Nat.Prime 1837223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91861151 : Nat.Prime 91861151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1837223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1837223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29211846019 : Nat.Prime 29211846019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (91861151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p91861151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p135599 : Nat.Prime 135599 := by norm_num

theorem p207629 : Nat.Prime 207629 := by norm_num

theorem p289381 : Nat.Prime 289381 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p16875931 : Nat.Prime 16875931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p246775321279 : Nat.Prime 246775321279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (499, 1), (1459, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p142157 : Nat.Prime 142157 := by norm_num

theorem p1518236761 : Nat.Prime 1518236761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (142157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p142157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171516375932475971 : Nat.Prime 171516375932475971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (191, 1), (283, 1), (1518236761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1518236761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p16555541 : Nat.Prime 16555541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026443543 : Nat.Prime 1026443543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (16555541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p16555541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2052887087 : Nat.Prime 2052887087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1026443543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1026443543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248929774809861583 : Nat.Prime 248929774809861583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (619, 1), (10883, 1), (2052887087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2052887087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p30675543307 : Nat.Prime 30675543307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (1051, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122702173229 : Nat.Prime 122702173229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30675543307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p30675543307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4662682582703 : Nat.Prime 4662682582703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (122702173229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p122702173229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p120247 : Nat.Prime 120247 := by norm_num

theorem p1202471 : Nat.Prime 1202471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (120247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p120247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p380020481 : Nat.Prime 380020481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (7, 2), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4569636078085511 : Nat.Prime 4569636078085511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1202471, 1), (380020481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1202471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p380020481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71993 : Nat.Prime 71993 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p51481733 : Nat.Prime 51481733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (47, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2882977049 : Nat.Prime 2882977049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (51481733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p51481733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51893586883 : Nat.Prime 51893586883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2882977049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2882977049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1935942152257199 : Nat.Prime 1935942152257199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (811, 1), (51893586883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p51893586883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p79796681 : Nat.Prime 79796681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (691, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p129065633 : Nat.Prime 129065633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p12487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53693 : Nat.Prime 53693 := by norm_num

theorem p151517 : Nat.Prime 151517 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p17594513257 : Nat.Prime 17594513257 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (599, 1), (71993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p71993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1194547 : Nat.Prime 1194547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p6157559 : Nat.Prime 6157559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849743143 : Nat.Prime 849743143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6157559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6157559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438505108808207473 : Nat.Prime 438505108808207473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1194547, 1), (849743143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1194547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p849743143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967427 : Nat.Prime 967427 := by norm_num

theorem p23218249 : Nat.Prime 23218249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (967427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p967427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p961073 : Nat.Prime 961073 := by norm_num

theorem p199922405461 : Nat.Prime 199922405461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3467, 1), (961073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p961073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529117 : Nat.Prime 529117 := by norm_num

theorem p2116469 : Nat.Prime 2116469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (529117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p529117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p78577 : Nat.Prime 78577 := by norm_num

theorem p387070303 : Nat.Prime 387070303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (821, 1), (78577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p78577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48558582439497222319 : Nat.Prime 48558582439497222319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (89, 1), (2116469, 1), (387070303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2116469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p387070303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p211997 : Nat.Prime 211997 := by norm_num

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p82471 : Nat.Prime 82471 := by norm_num

theorem p193982183347 : Nat.Prime 193982183347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (56003, 1), (82471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p56003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p82471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p437083 : Nat.Prime 437083 := by norm_num

theorem p174833201 : Nat.Prime 174833201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (437083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p437083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p15009189269 : Nat.Prime 15009189269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3793, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p26737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p49294891 : Nat.Prime 49294891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (421, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97867102630625971 : Nat.Prime 97867102630625971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (991, 1), (1553, 1), (49294891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p49294891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p7781119 : Nat.Prime 7781119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180541 : Nat.Prime 180541 := by norm_num

theorem p15887609 : Nat.Prime 15887609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (180541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p180541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413911 : Nat.Prime 413911 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p373828806689977 : Nat.Prime 373828806689977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (19, 1), (97, 1), (2617, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p32621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449.C3
namespace Lp3_5_23_59_449
theorem r2087 : Closed 9139395 9146368 2087 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (89, 1), (3361, 1), (13081616229443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p13081616229443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 9139395 9146368 2089 := by
  apply close_record _ _ _ [(3, 2), (5980453, 1), (6774206979829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5980453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6774206979829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 9139395 9146368 2099 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6458165727013801699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p6458165727013801699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 9139395 9146368 2113 := by
  apply close_record _ _ _ [(3, 2), (1511927, 1), (4915153, 1), (5577623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1511927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4915153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5577623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9139395 9146368 2129 := by
  apply close_record _ _ _ [(3, 1), (126238594064782330291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p126238594064782330291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 9139395 9146368 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (76386529, 1), (29211846019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p76386529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p29211846019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9139395 9146368 2143 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (135599, 1), (207629, 1), (289381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p135599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p207629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p289381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9139395 9146368 2153 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (16875931, 1), (246775321279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p16875931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p246775321279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 9139395 9146368 2179 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (171516375932475971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p171516375932475971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 9139395 9146368 2203 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (248929774809861583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p248929774809861583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 9139395 9146368 2207 := by
  apply close_record _ _ _ [(3, 1), (2819, 1), (10321, 1), (4662682582703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4662682582703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 9139395 9146368 2213 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1571, 1), (4569636078085511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4569636078085511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 9139395 9146368 2237 := by
  apply close_record _ _ _ [(3, 1), (71993, 1), (1935942152257199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p71993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1935942152257199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 9139395 9146368 2239 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (79796681, 1), (129065633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p79796681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p129065633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 9139395 9146368 2267 := by
  apply close_record _ _ _ [(3, 1), (53693, 1), (151517, 1), (17594513257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p53693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p151517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p17594513257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 9139395 9146368 2269 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (438505108808207473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p438505108808207473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 9139395 9146368 2273 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (23218249, 1), (199922405461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p23218249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p199922405461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 9139395 9146368 2287 := by
  apply close_record _ _ _ [(3, 2), (48558582439497222319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p48558582439497222319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 9139395 9146368 2293 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (211997, 1), (193982183347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p211997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p193982183347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 9139395 9146368 2297 := by
  apply close_record _ _ _ [(3, 1), (1249, 1), (18451, 1), (36473, 1), (174833201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p174833201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 9139395 9146368 2309 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (4027, 1), (9133, 1), (15009189269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p15009189269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 9139395 9146368 2333 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (97867102630625971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p97867102630625971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 9139395 9146368 2339 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (39761, 1), (7781119, 1), (15887609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p7781119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p15887609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 9139395 9146368 2357 := by
  apply close_record _ _ _ [(3, 1), (413911, 1), (373828806689977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p413911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C3.p373828806689977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449
end Zelinsky.Eight
