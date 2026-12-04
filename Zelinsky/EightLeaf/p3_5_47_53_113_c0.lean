import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p382769 : Nat.Prime 382769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p1501238117 : Nat.Prime 1501238117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (89, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p19433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84069334553 : Nat.Prime 84069334553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1501238117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p1501238117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p733909571 : Nat.Prime 733909571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4663, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23485106273 : Nat.Prime 23485106273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (733909571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p733909571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46970212547 : Nat.Prime 46970212547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23485106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p23485106273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3475795728479 : Nat.Prime 3475795728479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (46970212547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p46970212547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p118171 : Nat.Prime 118171 := by norm_num

theorem p588491581 : Nat.Prime 588491581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (118171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p118171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4381908312127 : Nat.Prime 4381908312127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (588491581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p588491581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p184721 : Nat.Prime 184721 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11227861 : Nat.Prime 11227861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179645777 : Nat.Prime 179645777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11227861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p11227861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p148249 : Nat.Prime 148249 := by norm_num

theorem p15121399 : Nat.Prime 15121399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (148249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p148249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304303033477 : Nat.Prime 304303033477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (15121399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p15121399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217212133909 : Nat.Prime 1217212133909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (304303033477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p304303033477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p173851 : Nat.Prime 173851 := by norm_num

theorem p251387 : Nat.Prime 251387 := by norm_num

theorem p5506689048463 : Nat.Prime 5506689048463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (173851, 1), (251387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p173851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p251387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p160091 : Nat.Prime 160091 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p15893347 : Nat.Prime 15893347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (54059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p54059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167242216672146211 : Nat.Prime 167242216672146211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (313, 1), (160091, 1), (15893347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p160091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p15893347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p109171 : Nat.Prime 109171 := by norm_num

theorem p9654870138209 : Nat.Prime 9654870138209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (15269, 1), (109171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p109171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p126301849 : Nat.Prime 126301849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (223, 1), (23599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p23599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2352803 : Nat.Prime 2352803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4705607 : Nat.Prime 4705607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2352803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2352803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737797645912619 : Nat.Prime 737797645912619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3067, 1), (25561, 1), (4705607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p4705607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p27257471 : Nat.Prime 27257471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (73, 1), (37339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p37339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p112446127 : Nat.Prime 112446127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (23, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449784509 : Nat.Prime 449784509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112446127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p112446127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p365249 : Nat.Prime 365249 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p11633767 : Nat.Prime 11633767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_113.C0
namespace Lp3_5_47_53_113
theorem r127 : Closed 4222245 4286464 127 := by
  apply close_record _ _ _ [(3, 2), (382769, 1), (84069334553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p382769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p84069334553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4222245 4286464 137 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (443, 1), (3475795728479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3475795728479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4222245 4286464 139 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (4381908312127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p4381908312127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4222245 4286464 149 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (211, 1), (184721, 1), (179645777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p184721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p179645777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4222245 4286464 157 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (941, 1), (1217212133909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p1217212133909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4222245 4286464 163 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (5506689048463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p5506689048463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4222245 4286464 167 := by
  apply close_record _ _ _ [(3, 1), (167242216672146211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p167242216672146211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4222245 4286464 173 := by
  apply close_record _ _ _ [(3, 1), (18593, 1), (9654870138209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p9654870138209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4222245 4286464 179 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (487, 1), (30941, 1), (126301849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p126301849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4222245 4286464 193 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (737797645912619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p737797645912619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4222245 4286464 197 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (27257471, 1), (449784509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p27257471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p449784509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4222245 4286464 199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (643, 1), (365249, 1), (11633767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p365249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_113.C0.p11633767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_113
end Zelinsky.Eight
