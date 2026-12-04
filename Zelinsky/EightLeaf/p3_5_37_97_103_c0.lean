import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8898193 : Nat.Prime 8898193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35806328633 : Nat.Prime 35806328633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (8898193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p8898193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429675943597 : Nat.Prime 429675943597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (35806328633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p35806328633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2578055661583 : Nat.Prime 2578055661583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (429675943597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p429675943597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61873335877993 : Nat.Prime 61873335877993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2578055661583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2578055661583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p199103 : Nat.Prime 199103 := by norm_num

theorem p232643 : Nat.Prime 232643 := by norm_num

theorem p1395859 : Nat.Prime 1395859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (232643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p232643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33500617 : Nat.Prime 33500617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1395859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1395859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p160651 : Nat.Prime 160651 := by norm_num

theorem p17207649913 : Nat.Prime 17207649913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4463, 1), (160651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p160651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651934391649 : Nat.Prime 1651934391649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17207649913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p17207649913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p855713041 : Nat.Prime 855713041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (39181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p39181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197187090315877 : Nat.Prime 197187090315877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (173, 1), (855713041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p855713041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1183122541895263 : Nat.Prime 1183122541895263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (197187090315877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p197187090315877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46237 : Nat.Prime 46237 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24728167 : Nat.Prime 24728167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (17, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233384440147 : Nat.Prime 233384440147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (24728167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p24728167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1400306640883 : Nat.Prime 1400306640883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233384440147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p233384440147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p2634691 : Nat.Prime 2634691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3620467 : Nat.Prime 3620467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14481869 : Nat.Prime 14481869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3620467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3620467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p323699 : Nat.Prime 323699 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p2484199 : Nat.Prime 2484199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5365869841 : Nat.Prime 5365869841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (2484199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2484199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p3628883 : Nat.Prime 3628883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p16057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195959683 : Nat.Prime 195959683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3628883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3628883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p81157219817123 : Nat.Prime 81157219817123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (809, 1), (1523, 1), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p60209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p174157 : Nat.Prime 174157 := by norm_num

theorem p10805059 : Nat.Prime 10805059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 4), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_103.C0
namespace Lp3_5_37_97_103
theorem r107 : Closed 5545005 5640192 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (61873335877993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p61873335877993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5545005 5640192 109 := by
  apply close_record _ _ _ [(3, 2), (6133, 1), (199103, 1), (33500617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p199103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p33500617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5545005 5640192 113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (337, 1), (1651934391649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1651934391649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5545005 5640192 127 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1183122541895263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1183122541895263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5545005 5640192 137 := by
  apply close_record _ _ _ [(3, 2), (46237, 1), (1400306640883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p46237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1400306640883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5545005 5640192 139 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (2634691, 1), (14481869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p2634691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p14481869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5545005 5640192 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (323699, 1), (5365869841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p323699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p5365869841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5545005 5640192 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5717, 1), (11701, 1), (195959683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p195959683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5545005 5640192 167 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (81157219817123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p81157219817123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5545005 5640192 173 := by
  apply close_record _ _ _ [(3, 2), (54949, 1), (174157, 1), (10805059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p54949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p174157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_103.C0.p10805059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_103
end Zelinsky.Eight
