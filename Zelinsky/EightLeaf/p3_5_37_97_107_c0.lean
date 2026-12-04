import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p500693 : Nat.Prime 500693 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p59196773 : Nat.Prime 59196773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (97, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296394098636891 : Nat.Prime 296394098636891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (500693, 1), (59196773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p500693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p59196773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p156244661 : Nat.Prime 156244661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937467967 : Nat.Prime 937467967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156244661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p156244661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97492918696133 : Nat.Prime 97492918696133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25999, 1), (937467967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p937467967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p322559 : Nat.Prime 322559 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p246177793 : Nat.Prime 246177793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 4), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60031588225608973 : Nat.Prime 60031588225608973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (322559, 1), (246177793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p322559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p246177793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p5410484343437 : Nat.Prime 5410484343437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (857, 1), (8039, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p245897 : Nat.Prime 245897 := by norm_num

theorem p4461614183281 : Nat.Prime 4461614183281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (23, 1), (173, 1), (245897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p245897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p597031 : Nat.Prime 597031 := by norm_num

theorem p57314977 : Nat.Prime 57314977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (597031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p597031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7107057149 : Nat.Prime 7107057149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (57314977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p57314977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64660005941603 : Nat.Prime 64660005941603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4549, 1), (7107057149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7107057149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7789393 : Nat.Prime 7789393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p12717582697 : Nat.Prime 12717582697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (13, 1), (149, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p31068769 : Nat.Prime 31068769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (23, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p49226297 : Nat.Prime 49226297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347388197 : Nat.Prime 3347388197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (49226297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p49226297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p325201 : Nat.Prime 325201 := by norm_num

theorem p4520293901 : Nat.Prime 4520293901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1), (325201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p325201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_107.C0
namespace Lp3_5_37_97_107
theorem r109 : Closed 5760345 5861376 109 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (296394098636891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p296394098636891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5760345 5861376 113 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (97492918696133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p97492918696133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5760345 5861376 127 := by
  apply close_record _ _ _ [(3, 2), (60031588225608973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p60031588225608973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 5760345 5861376 137 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (5410484343437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p5410484343437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5760345 5861376 139 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (4461614183281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p4461614183281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5760345 5861376 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (64660005941603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p64660005941603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5760345 5861376 163 := by
  apply close_record _ _ _ [(3, 2), (7789393, 1), (12717582697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7789393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p12717582697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5760345 5861376 167 := by
  apply close_record _ _ _ [(3, 2), (31068769, 1), (3347388197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p31068769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3347388197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5760345 5861376 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (317, 1), (359, 1), (4520293901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_107.C0.p4520293901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_107
end Zelinsky.Eight
