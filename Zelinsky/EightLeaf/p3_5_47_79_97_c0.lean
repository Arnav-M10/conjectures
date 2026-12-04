import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p125311 : Nat.Prime 125311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p415963 : Nat.Prime 415963 := by norm_num

theorem p24957781 : Nat.Prime 24957781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (415963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p415963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227053 : Nat.Prime 227053 := by norm_num

theorem p91809334657 : Nat.Prime 91809334657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 5), (13, 1), (227053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p227053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1468949354513 : Nat.Prime 1468949354513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91809334657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p91809334657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p1830748663 : Nat.Prime 1830748663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (907, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p37379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32426220319057 : Nat.Prime 32426220319057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (41, 1), (1830748663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p1830748663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p83093 : Nat.Prime 83093 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p214133 : Nat.Prime 214133 := by norm_num

theorem p22570474733 : Nat.Prime 22570474733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2027, 1), (214133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p214133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p540541 : Nat.Prime 540541 := by norm_num

theorem p851401 : Nat.Prime 851401 := by norm_num

theorem p63457501660992727 : Nat.Prime 63457501660992727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (67, 1), (540541, 1), (851401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p540541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p851401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p870591529 : Nat.Prime 870591529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (47, 1), (367, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_97.C0
namespace Lp3_5_47_79_97
theorem r103 : Closed 5402415 5511168 103 := by
  apply close_record _ _ _ [(3, 2), (11113, 1), (125311, 1), (24957781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p125311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p24957781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5402415 5511168 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (89, 1), (1468949354513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p1468949354513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5402415 5511168 109 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (32426220319057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p32426220319057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5402415 5511168 113 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (2887, 1), (46381, 1), (83093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p46381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p83093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5402415 5511168 127 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (409, 1), (1129, 1), (24709, 1), (31139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p24709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p31139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5402415 5511168 137 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (7607, 1), (22570474733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p22570474733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5402415 5511168 139 := by
  apply close_record _ _ _ [(3, 2), (63457501660992727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p63457501660992727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5402415 5511168 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (107, 1), (6581, 1), (870591529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_97.C0.p870591529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_97
end Zelinsky.Eight
