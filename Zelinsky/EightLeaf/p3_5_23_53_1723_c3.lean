import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p495797 : Nat.Prime 495797 := by norm_num

theorem p193360831 : Nat.Prime 193360831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (495797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p495797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3480494959 : Nat.Prime 3480494959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (193360831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p193360831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13921979837 : Nat.Prime 13921979837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3480494959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3480494959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p115361 : Nat.Prime 115361 := by norm_num

theorem p8362749613 : Nat.Prime 8362749613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (863, 1), (115361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p115361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p115793584651 : Nat.Prime 115793584651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (4729, 1), (54413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p54413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p512137 : Nat.Prime 512137 := by norm_num

theorem p32776769 : Nat.Prime 32776769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (512137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p512137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119027 : Nat.Prime 119027 := by norm_num

theorem p3570811 : Nat.Prime 3570811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (119027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p119027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107124331 : Nat.Prime 107124331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3570811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3570811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p992030400480647129827 : Nat.Prime 992030400480647129827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (31, 2), (32776769, 1), (107124331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p32776769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p107124331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p178613 : Nat.Prime 178613 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p402107 : Nat.Prime 402107 := by norm_num

theorem p52602016444577 : Nat.Prime 52602016444577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (49253, 1), (402107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p49253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p402107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p576704581 : Nat.Prime 576704581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (449, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p21407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1370250084457 : Nat.Prime 1370250084457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (576704581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p576704581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559344596112067 : Nat.Prime 1559344596112067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (1370250084457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1370250084457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p40316561 : Nat.Prime 40316561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (131, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127597561376413 : Nat.Prime 127597561376413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (11467, 1), (40316561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p40316561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p318743 : Nat.Prime 318743 := by norm_num

theorem p22178775427 : Nat.Prime 22178775427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11597, 1), (318743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p318743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p207799 : Nat.Prime 207799 := by norm_num

theorem p46780542077 : Nat.Prime 46780542077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2447, 1), (207799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p207799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p246803 : Nat.Prime 246803 := by norm_num

theorem p20731453 : Nat.Prime 20731453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (246803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p246803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34789658593831 : Nat.Prime 34789658593831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (131, 1), (20731453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p20731453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2328889325588234803 : Nat.Prime 2328889325588234803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3719, 1), (34789658593831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p34789658593831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p154027 : Nat.Prime 154027 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p1669450265467 : Nat.Prime 1669450265467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (967, 1), (9547, 1), (30139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p30139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5124797 : Nat.Prime 5124797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179903374788937 : Nat.Prime 179903374788937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (31121, 1), (5124797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p31121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5124797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p324523 : Nat.Prime 324523 := by norm_num

theorem p419932763 : Nat.Prime 419932763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (324523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p324523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p1724171291 : Nat.Prime 1724171291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (193, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p6427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073021372918292222907 : Nat.Prime 1073021372918292222907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (419932763, 1), (1724171291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p419932763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1724171291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p68842717 : Nat.Prime 68842717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1889, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19018764369289 : Nat.Prime 19018764369289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1279, 1), (68842717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p68842717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10746971219682873809 : Nat.Prime 10746971219682873809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35317, 1), (19018764369289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p19018764369289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p338027 : Nat.Prime 338027 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p1460092577 : Nat.Prime 1460092577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3677, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p12409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14011048368893 : Nat.Prime 14011048368893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2399, 1), (1460092577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1460092577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1170007 : Nat.Prime 1170007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p945556317768397 : Nat.Prime 945556317768397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (431, 1), (33751, 1), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p33751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p68567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p1707457 : Nat.Prime 1707457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58053538001 : Nat.Prime 58053538001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (17, 1), (1707457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1707457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009758857503433581 : Nat.Prime 1009758857503433581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (1361, 1), (58053538001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p58053538001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p59298919 : Nat.Prime 59298919 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 2), (101, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9132033527 : Nat.Prime 9132033527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (59298919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p59298919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p890231 : Nat.Prime 890231 := by norm_num

theorem p5341387 : Nat.Prime 5341387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (890231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p890231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122680976617 : Nat.Prime 122680976617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (29, 1), (5341387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5341387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1159973 : Nat.Prime 1159973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p33641800193 : Nat.Prime 33641800193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (41, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1131605769803178331423 : Nat.Prime 1131605769803178331423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (179, 1), (1159973, 1), (33641800193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1159973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p33641800193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p5815487 : Nat.Prime 5815487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p100267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14236312177 : Nat.Prime 14236312177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (5815487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5815487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569452487081 : Nat.Prime 569452487081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14236312177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p14236312177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p312863 : Nat.Prime 312863 := by norm_num

theorem p1141521216821162932229 : Nat.Prime 1141521216821162932229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (6007, 1), (10733, 1), (107999, 1), (312863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p107999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p312863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307633 : Nat.Prime 307633 := by norm_num

theorem p372401 : Nat.Prime 372401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p104569123 : Nat.Prime 104569123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (59, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10038635809 : Nat.Prime 10038635809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (104569123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p104569123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p60687611 : Nat.Prime 60687611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (349, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167216685222297130873 : Nat.Prime 1167216685222297130873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (19, 1), (37, 1), (563, 1), (2953, 1), (60687611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p60687611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p839303 : Nat.Prime 839303 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p316703593 : Nat.Prime 316703593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (1783, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170089391012698918989 : Nat.Prime 1170089391012698918989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (40759, 1), (839303, 1), (316703593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p839303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p316703593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532867 : Nat.Prime 532867 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p99611 : Nat.Prime 99611 := by norm_num

theorem p9435775094197 : Nat.Prime 9435775094197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (41, 1), (761, 1), (99611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p99611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5762651 : Nat.Prime 5762651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34575907 : Nat.Prime 34575907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5762651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p5762651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34650423809 : Nat.Prime 34650423809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (17, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1200465970792830902527 : Nat.Prime 1200465970792830902527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (34575907, 1), (34650423809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p34575907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p34650423809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723.C3
namespace Lp3_5_23_53_1723
theorem r2957 : Closed 31505055 31519488 2957 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3581, 1), (52711, 1), (13921979837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p13921979837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 31505055 31519488 2963 := by
  apply close_record _ _ _ [(3, 2), (8362749613, 1), (115793584651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p8362749613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p115793584651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 31505055 31519488 2999 := by
  apply close_record _ _ _ [(3, 2), (992030400480647129827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p992030400480647129827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 31505055 31519488 3019 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (178613, 1), (52602016444577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p178613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p52602016444577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 31505055 31519488 3023 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1733, 1), (1559344596112067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1559344596112067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 31505055 31519488 3049 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (7933, 1), (127597561376413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p127597561376413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 31505055 31519488 3067 := by
  apply close_record _ _ _ [(3, 2), (22178775427, 1), (46780542077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p22178775427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p46780542077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 31505055 31519488 3079 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2328889325588234803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p2328889325588234803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 31505055 31519488 3089 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (154027, 1), (1669450265467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p154027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1669450265467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 31505055 31519488 3109 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (6899, 1), (179903374788937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p179903374788937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 31505055 31519488 3119 := by
  apply close_record _ _ _ [(3, 2), (1073021372918292222907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1073021372918292222907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 31505055 31519488 3137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (10746971219682873809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p10746971219682873809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 31505055 31519488 3163 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (338027, 1), (14011048368893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p338027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p14011048368893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 31505055 31519488 3167 := by
  apply close_record _ _ _ [(3, 2), (1170007, 1), (945556317768397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1170007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p945556317768397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 31505055 31519488 3169 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1009758857503433581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1009758857503433581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 31505055 31519488 3187 := by
  apply close_record _ _ _ [(3, 2), (9132033527, 1), (122680976617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p9132033527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p122680976617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 31505055 31519488 3203 := by
  apply close_record _ _ _ [(3, 2), (1131605769803178331423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1131605769803178331423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 31505055 31519488 3209 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1193, 1), (27409, 1), (569452487081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p569452487081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 31505055 31519488 3217 := by
  apply close_record _ _ _ [(3, 2), (1141521216821162932229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1141521216821162932229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 31505055 31519488 3229 := by
  apply close_record _ _ _ [(3, 2), (307633, 1), (372401, 1), (10038635809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p307633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p372401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p10038635809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 31505055 31519488 3253 := by
  apply close_record _ _ _ [(3, 2), (1167216685222297130873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1167216685222297130873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 31505055 31519488 3257 := by
  apply close_record _ _ _ [(3, 2), (1170089391012698918989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1170089391012698918989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 31505055 31519488 3259 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (532867, 1), (9435775094197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p532867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p9435775094197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 31505055 31519488 3299 := by
  apply close_record _ _ _ [(3, 2), (1200465970792830902527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C3.p1200465970792830902527, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723
end Zelinsky.Eight
