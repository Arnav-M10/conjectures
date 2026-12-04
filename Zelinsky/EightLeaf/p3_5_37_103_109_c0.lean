import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_103_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44087 : Nat.Prime 44087 := by norm_num

theorem p6084007 : Nat.Prime 6084007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (44087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p44087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p702949321 : Nat.Prime 702949321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p38287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p14026267 : Nat.Prime 14026267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p2198153 : Nat.Prime 2198153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p24979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65944591 : Nat.Prime 65944591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2198153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2198153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70296689483456573 : Nat.Prime 70296689483456573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14026267, 1), (65944591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p14026267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p65944591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p7319789 : Nat.Prime 7319789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p13759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p153178799 : Nat.Prime 153178799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (53, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6532601 : Nat.Prime 6532601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6480340193 : Nat.Prime 6480340193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (6532601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p6532601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p711983 : Nat.Prime 711983 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p7020239 : Nat.Prime 7020239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p31063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107593208276067863 : Nat.Prime 107593208276067863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (229, 1), (711983, 1), (7020239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p711983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p7020239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p3340417 : Nat.Prime 3340417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13361669 : Nat.Prime 13361669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3340417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3340417, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_103_109.C0
namespace Lp3_5_37_103_109
theorem r113 : Closed 6230985 6345216 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6084007, 1), (702949321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p6084007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p702949321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6230985 6345216 127 := by
  apply close_record _ _ _ [(3, 2), (70296689483456573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p70296689483456573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 6230985 6345216 137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7319789, 1), (153178799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p7319789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p153178799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6230985 6345216 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (3691, 1), (6480340193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p6480340193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6230985 6345216 157 := by
  apply close_record _ _ _ [(3, 2), (107593208276067863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p107593208276067863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 6230985 6345216 163 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1499, 1), (7159, 1), (13361669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_109.C0.p13361669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_103_109
end Zelinsky.Eight
