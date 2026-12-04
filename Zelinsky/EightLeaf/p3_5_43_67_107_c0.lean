import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1491761 : Nat.Prime 1491761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (29, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83538617 : Nat.Prime 83538617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1491761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p1491761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2105809 : Nat.Prime 2105809 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (19, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28828525211 : Nat.Prime 28828525211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2), (2105809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2105809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113642046381763 : Nat.Prime 113642046381763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (28828525211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p28828525211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p2028643 : Nat.Prime 2028643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163115069059 : Nat.Prime 163115069059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1489, 1), (2028643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2028643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26098411049441 : Nat.Prime 26098411049441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (163115069059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p163115069059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p552137 : Nat.Prime 552137 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p2026487 : Nat.Prime 2026487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461871812712587 : Nat.Prime 3461871812712587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (552137, 1), (2026487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p552137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2026487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p795997 : Nat.Prime 795997 := by norm_num

theorem p2725460076430829 : Nat.Prime 2725460076430829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (103, 1), (18427, 1), (795997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p795997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760147 : Nat.Prime 760147 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p70072120049 : Nat.Prime 70072120049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23311, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p321073 : Nat.Prime 321073 := by norm_num

theorem p11023078237 : Nat.Prime 11023078237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2861, 1), (321073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p321073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110230782371 : Nat.Prime 110230782371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11023078237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p11023078237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p688217182561 : Nat.Prime 688217182561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (17, 1), (1559, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p68729 : Nat.Prime 68729 := by norm_num

theorem p66960612660996161 : Nat.Prime 66960612660996161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (101, 1), (757, 1), (39821, 1), (68729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p68729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p2146964513 : Nat.Prime 2146964513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (11, 1), (47, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p18539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2080013571626609 : Nat.Prime 2080013571626609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (401, 1), (2146964513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2146964513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_107.C0
namespace Lp3_5_43_67_107
theorem r109 : Closed 4624005 4701312 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (103, 1), (787, 1), (83538617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p83538617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4624005 4701312 113 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (113642046381763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p113642046381763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4624005 4701312 127 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (26098411049441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p26098411049441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4624005 4701312 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3461871812712587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3461871812712587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4624005 4701312 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2725460076430829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2725460076430829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4624005 4701312 149 := by
  apply close_record _ _ _ [(3, 2), (760147, 1), (70072120049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p760147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p70072120049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4624005 4701312 157 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1693, 1), (110230782371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p110230782371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4624005 4701312 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7129, 1), (688217182561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p688217182561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4624005 4701312 167 := by
  apply close_record _ _ _ [(3, 2), (66960612660996161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p66960612660996161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4624005 4701312 179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2080013571626609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_107.C0.p2080013571626609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_107
end Zelinsky.Eight
