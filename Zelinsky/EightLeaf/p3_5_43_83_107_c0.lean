import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4482619 : Nat.Prime 4482619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634299553739 : Nat.Prime 634299553739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (509, 1), (4482619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p4482619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119248316102933 : Nat.Prime 119248316102933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (634299553739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p634299553739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p7572409657 : Nat.Prime 7572409657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1213, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p37159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666372049817 : Nat.Prime 666372049817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7572409657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p7572409657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p42000059 : Nat.Prime 42000059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4013, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p5233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p2914447 : Nat.Prime 2914447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p28573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1416421243 : Nat.Prime 1416421243 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 5), (2914447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2914447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p158153063 : Nat.Prime 158153063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (587, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p411919 : Nat.Prime 411919 := by norm_num

theorem p53312204657 : Nat.Prime 53312204657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8089, 1), (411919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p411919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_107.C0
namespace Lp3_5_43_83_107
theorem r109 : Closed 5728245 5841024 109 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (119248316102933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p119248316102933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5728245 5841024 113 := by
  apply close_record _ _ _ [(3, 2), (70607, 1), (666372049817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p70607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p666372049817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5728245 5841024 127 := by
  apply close_record _ _ _ [(3, 2), (42000059, 1), (1416421243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p42000059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p1416421243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5728245 5841024 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (61, 3), (19889, 1), (40699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p40699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5728245 5841024 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (509, 1), (2777, 1), (158153063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p158153063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5728245 5841024 149 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5009, 1), (53312204657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_107.C0.p53312204657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_107
end Zelinsky.Eight
