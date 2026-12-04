import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_89.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p114217 : Nat.Prime 114217 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p3570131 : Nat.Prime 3570131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92823407 : Nat.Prime 92823407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (3570131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3570131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p427418542651 : Nat.Prime 427418542651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (311, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p75721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p20030939 : Nat.Prime 20030939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p11909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p522289153 : Nat.Prime 522289153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 2), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272010496266721343 : Nat.Prime 272010496266721343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (20030939, 1), (522289153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p20030939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p522289153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p217907 : Nat.Prime 217907 := by norm_num

theorem p101965222511 : Nat.Prime 101965222511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (641, 1), (217907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p217907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59955550836469 : Nat.Prime 59955550836469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (101965222511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p101965222511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p159769 : Nat.Prime 159769 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p1368737 : Nat.Prime 1368737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p42773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p936216109 : Nat.Prime 936216109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (1368737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p1368737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89.C2
namespace Lp3_5_37_47_89
theorem r647 : Closed 2321565 2331648 647 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (181, 1), (114217, 1), (92823407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p114217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p92823407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2321565 2331648 653 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3347, 1), (427418542651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p427418542651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2321565 2331648 673 := by
  apply close_record _ _ _ [(3, 2), (272010496266721343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p272010496266721343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 2321565 2331648 677 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (59955550836469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p59955550836469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2321565 2331648 683 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (159769, 1), (936216109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p159769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C2.p936216109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89
end Zelinsky.Eight
