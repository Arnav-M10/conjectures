import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p1505611 : Nat.Prime 1505611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p16729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p16510633 : Nat.Prime 16510633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (199, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359869 : Nat.Prime 359869 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5544103 : Nat.Prime 5544103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149206862244033 : Nat.Prime 1149206862244033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (359869, 1), (5544103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p359869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p5544103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p1696615451 : Nat.Prime 1696615451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (83, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p21517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p18226987 : Nat.Prime 18226987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48426593144731141 : Nat.Prime 48426593144731141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (389, 1), (1699, 1), (18226987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p18226987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p280303 : Nat.Prime 280303 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p49388629 : Nat.Prime 49388629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1621, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1168399 : Nat.Prime 1168399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320719202124613 : Nat.Prime 320719202124613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (337, 1), (659, 1), (1168399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1168399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p201209 : Nat.Prime 201209 := by norm_num

theorem p63618312727087 : Nat.Prime 63618312727087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (191, 1), (1117, 1), (201209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p201209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_97.C0
namespace Lp3_5_53_67_97
theorem r103 : Closed 5166705 5271552 103 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (1505611, 1), (16510633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1505611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p16510633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5166705 5271552 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1149206862244033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1149206862244033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5166705 5271552 113 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (6343, 1), (1696615451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1696615451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5166705 5271552 127 := by
  apply close_record _ _ _ [(3, 2), (48426593144731141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p48426593144731141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 5166705 5271552 137 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (280303, 1), (49388629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p280303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p49388629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5166705 5271552 139 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (320719202124613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p320719202124613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5166705 5271552 149 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (63618312727087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_97.C0.p63618312727087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_97
end Zelinsky.Eight
