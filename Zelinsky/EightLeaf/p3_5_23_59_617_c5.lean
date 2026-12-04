import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_617.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p305101 : Nat.Prime 305101 := by norm_num

theorem p31120303 : Nat.Prime 31120303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (305101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p305101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186721819 : Nat.Prime 186721819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31120303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p31120303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23971545795235417 : Nat.Prime 23971545795235417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (71, 1), (229, 1), (186721819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p186721819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95886183180941669 : Nat.Prime 95886183180941669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23971545795235417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p23971545795235417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p69763 : Nat.Prime 69763 := by norm_num

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p478013227 : Nat.Prime 478013227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (347899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p347899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8451244033 : Nat.Prime 8451244033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 14), (3, 1), (7, 2), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71361103388630125513 : Nat.Prime 71361103388630125513 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 2), (1021, 1), (2039, 1), (8451244033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p8451244033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p193002661 : Nat.Prime 193002661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p46619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1807513 : Nat.Prime 1807513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7230053 : Nat.Prime 7230053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1807513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1807513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14460107 : Nat.Prime 14460107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7230053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7230053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115680857 : Nat.Prime 115680857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14460107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p14460107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1120253419189 : Nat.Prime 1120253419189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (269, 1), (115680857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p115680857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1268621 : Nat.Prime 1268621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (137, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149565341417 : Nat.Prime 149565341417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14737, 1), (1268621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1268621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5384352291013 : Nat.Prime 5384352291013 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (149565341417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p149565341417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1072937 : Nat.Prime 1072937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p183667513 : Nat.Prime 183667513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (47533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p47533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1836675131 : Nat.Prime 1836675131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (183667513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p183667513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203907673043621 : Nat.Prime 203907673043621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (61, 1), (1836675131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1836675131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005883 : Nat.Prime 1005883 := by norm_num

theorem p10058831 : Nat.Prime 10058831 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (1005883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1005883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p158981 : Nat.Prime 158981 := by norm_num

theorem p2861659 : Nat.Prime 2861659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (158981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p158981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p978687379 : Nat.Prime 978687379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (2861659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2861659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7349942216291 : Nat.Prime 7349942216291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (751, 1), (978687379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p978687379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p1244833 : Nat.Prime 1244833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p12967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7468999 : Nat.Prime 7468999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1244833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1244833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p84990377 : Nat.Prime 84990377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (53, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p1030875500628517 : Nat.Prime 1030875500628517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 2), (20051, 1), (96233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p96233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371115180226266121 : Nat.Prime 371115180226266121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (1030875500628517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1030875500628517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p375149 : Nat.Prime 375149 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p357556187 : Nat.Prime 357556187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (569, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p24169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p23164159 : Nat.Prime 23164159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19318908607 : Nat.Prime 19318908607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (23164159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p23164159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638452643967738491 : Nat.Prime 638452643967738491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (3803, 1), (19318908607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p19318908607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p538423 : Nat.Prime 538423 := by norm_num

theorem p4839509604593 : Nat.Prime 4839509604593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1), (547, 1), (538423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p538423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p144311 : Nat.Prime 144311 := by norm_num

theorem p154412771 : Nat.Prime 154412771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p144311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13638147599167486001 : Nat.Prime 13638147599167486001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (5179, 1), (8527, 1), (154412771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p154412771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466777 : Nat.Prime 466777 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p3852391 : Nat.Prime 3852391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (128413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p128413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1568069527859 : Nat.Prime 1568069527859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (4733, 1), (3852391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3852391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p18631939 : Nat.Prime 18631939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p3174295801 : Nat.Prime 3174295801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (19, 1), (21419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p21419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219607 : Nat.Prime 219607 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p509429 : Nat.Prime 509429 := by norm_num

theorem p364774710827239 : Nat.Prime 364774710827239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (47, 1), (3643, 1), (509429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p509429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43943 : Nat.Prime 43943 := by norm_num

theorem p22410931 : Nat.Prime 22410931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p43943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p2858059 : Nat.Prime 2858059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9054330913 : Nat.Prime 9054330913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (2858059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2858059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138571 : Nat.Prime 138571 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p73348137300173 : Nat.Prime 73348137300173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2053, 1), (11699, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p15581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1760355295204153 : Nat.Prime 1760355295204153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73348137300173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p73348137300173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7414609 : Nat.Prime 7414609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (113, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61645059227 : Nat.Prime 61645059227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4157, 1), (7414609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7414609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45044661227761171 : Nat.Prime 45044661227761171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (353, 1), (61645059227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p61645059227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617.C5
namespace Lp3_5_23_59_617
theorem r1999 : Closed 12559035 12576256 1999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (95886183180941669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p95886183180941669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12559035 12576256 2003 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (443, 1), (461, 1), (69763, 1), (478013227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p69763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p478013227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12559035 12576256 2017 := by
  apply close_record _ _ _ [(3, 2), (71361103388630125513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p71361103388630125513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 12559035 12576256 2027 := by
  apply close_record _ _ _ [(3, 1), (193002661, 1), (1120253419189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p193002661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1120253419189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12559035 12576256 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (4481, 1), (5384352291013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p5384352291013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12559035 12576256 2039 := by
  apply close_record _ _ _ [(3, 1), (1072937, 1), (203907673043621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1072937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p203907673043621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12559035 12576256 2053 := by
  apply close_record _ _ _ [(3, 2), (10058831, 1), (7349942216291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p10058831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7349942216291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12559035 12576256 2063 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (599, 1), (7468999, 1), (84990377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p7468999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p84990377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12559035 12576256 2069 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (371115180226266121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p371115180226266121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12559035 12576256 2083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29863, 1), (375149, 1), (357556187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p375149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p357556187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12559035 12576256 2087 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (638452643967738491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p638452643967738491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 12559035 12576256 2089 := by
  apply close_record _ _ _ [(3, 2), (3637, 1), (4349, 1), (4839509604593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p4839509604593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12559035 12576256 2099 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13638147599167486001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p13638147599167486001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12559035 12576256 2113 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (466777, 1), (1568069527859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p466777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1568069527859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 12559035 12576256 2129 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (109, 1), (18631939, 1), (3174295801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p18631939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3174295801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12559035 12576256 2137 := by
  apply close_record _ _ _ [(3, 2), (219607, 1), (364774710827239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p219607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p364774710827239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12559035 12576256 2143 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (22410931, 1), (9054330913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p22410931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p9054330913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12559035 12576256 2153 := by
  apply close_record _ _ _ [(3, 1), (138571, 1), (1760355295204153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p138571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p1760355295204153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12559035 12576256 2179 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (45044661227761171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C5.p45044661227761171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617
end Zelinsky.Eight
