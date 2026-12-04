import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307523 : Nat.Prime 307523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1196731 : Nat.Prime 1196731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p104327 : Nat.Prime 104327 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p37904261 : Nat.Prime 37904261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (373, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71670231364077029 : Nat.Prime 71670231364077029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (197, 1), (104327, 1), (37904261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p104327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p37904261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p99563 : Nat.Prime 99563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p2497661 : Nat.Prime 2497661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994698488573 : Nat.Prime 994698488573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (99563, 1), (2497661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p99563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2497661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p77479 : Nat.Prime 77479 := by norm_num

theorem p989716747 : Nat.Prime 989716747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2129, 1), (77479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p77479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p912539 : Nat.Prime 912539 := by norm_num

theorem p1825079 : Nat.Prime 1825079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (912539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p912539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3650159 : Nat.Prime 3650159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1825079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1825079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p9262777 : Nat.Prime 9262777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (107, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166729987 : Nat.Prime 166729987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9262777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p9262777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34081093906604249 : Nat.Prime 34081093906604249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3650159, 1), (166729987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3650159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p166729987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p316801 : Nat.Prime 316801 := by norm_num

theorem p82279 : Nat.Prime 82279 := by norm_num

theorem p23038121 : Nat.Prime 23038121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (82279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p82279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14596999541843 : Nat.Prime 14596999541843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (316801, 1), (23038121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23038121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p9993047 : Nat.Prime 9993047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38761890105643 : Nat.Prime 38761890105643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (58771, 1), (9993047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p58771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p9993047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p240392909 : Nat.Prime 240392909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (673, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p600915797 : Nat.Prime 600915797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (191, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1444558965048834731 : Nat.Prime 1444558965048834731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (240392909, 1), (600915797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p240392909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p600915797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p15557473 : Nat.Prime 15557473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p242724557 : Nat.Prime 242724557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1583, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p38333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472710489366139791 : Nat.Prime 1472710489366139791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15557473, 1), (242724557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p15557473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p242724557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p410171 : Nat.Prime 410171 := by norm_num

theorem p111566513 : Nat.Prime 111566513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (410171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p410171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3570128417 : Nat.Prime 3570128417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (111566513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p111566513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11013073 : Nat.Prime 11013073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p948996500411 : Nat.Prime 948996500411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1231, 1), (11013073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11013073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409966488177553 : Nat.Prime 409966488177553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (948996500411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p948996500411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p34795520699 : Nat.Prime 34795520699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (18553, 1), (40771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p40771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53253509 : Nat.Prime 53253509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p14806049 : Nat.Prime 14806049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (17, 2), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p917975039 : Nat.Prime 917975039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (14806049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p14806049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622549 : Nat.Prime 622549 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1161841 : Nat.Prime 1161841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3817592984398103 : Nat.Prime 3817592984398103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (622549, 1), (1161841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p622549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1161841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1245100033 : Nat.Prime 1245100033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 3), (11, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1550076583203466333 : Nat.Prime 1550076583203466333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1979, 1), (7489, 1), (1245100033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1245100033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p897797597 : Nat.Prime 897797597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4591, 1), (48889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p48889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26653815059737 : Nat.Prime 26653815059737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1237, 1), (897797597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p897797597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2505157 : Nat.Prime 2505157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p981550439 : Nat.Prime 981550439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (179, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142256105124271 : Nat.Prime 142256105124271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (4831, 1), (981550439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p981550439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82657 : Nat.Prime 82657 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p163601 : Nat.Prime 163601 := by norm_num

theorem p10854926351 : Nat.Prime 10854926351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1327, 1), (163601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p163601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65129558107 : Nat.Prime 65129558107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10854926351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p10854926351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19929644780743 : Nat.Prime 19929644780743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (65129558107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p65129558107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p307283 : Nat.Prime 307283 := by norm_num

theorem p12905887 : Nat.Prime 12905887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (307283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p307283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3830777002889 : Nat.Prime 3830777002889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3373, 1), (12905887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p12905887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261601 : Nat.Prime 261601 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7669579 : Nat.Prime 7669579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6354399593081 : Nat.Prime 6354399593081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (269, 1), (7669579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7669579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p14195312111 : Nat.Prime 14195312111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (67, 1), (241, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54792797514115343 : Nat.Prime 54792797514115343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (3733, 1), (14195312111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p14195312111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210299 : Nat.Prime 210299 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p68385841 : Nat.Prime 68385841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (107, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977940230399213 : Nat.Prime 977940230399213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (210299, 1), (68385841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p210299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p68385841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5867641382395279 : Nat.Prime 5867641382395279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (977940230399213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p977940230399213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58676413823952791 : Nat.Prime 58676413823952791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5867641382395279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p5867641382395279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p27763327 : Nat.Prime 27763327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p23021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1978798038039217 : Nat.Prime 1978798038039217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (10531, 1), (27763327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p27763327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C1
namespace Lp3_5_37_47_67
theorem r1997 : Closed 1747695 1748736 1997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (193, 1), (307523, 1), (1196731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p307523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1196731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 1747695 1748736 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71670231364077029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p71670231364077029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 1747695 1748736 2017 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47869, 1), (994698488573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p994698488573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 1747695 1748736 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (109, 1), (11173, 1), (989716747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p989716747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 1747695 1748736 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (34081093906604249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p34081093906604249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 1747695 1748736 2039 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (349, 1), (14596999541843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p14596999541843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 1747695 1748736 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (167, 1), (38761890105643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p38761890105643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 1747695 1748736 2063 := by
  apply close_record _ _ _ [(3, 2), (1444558965048834731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1444558965048834731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 1747695 1748736 2083 := by
  apply close_record _ _ _ [(3, 2), (1472710489366139791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1472710489366139791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 1747695 1748736 2087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1487, 1), (16381, 1), (3570128417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3570128417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 1747695 1748736 2089 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (409966488177553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p409966488177553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 1747695 1748736 2099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (541, 1), (4673, 1), (34795520699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p34795520699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 1747695 1748736 2113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53253509, 1), (917975039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p53253509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p917975039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 1747695 1748736 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3817592984398103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3817592984398103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 1747695 1748736 2137 := by
  apply close_record _ _ _ [(3, 2), (1550076583203466333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1550076583203466333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 1747695 1748736 2143 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (251, 1), (26653815059737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p26653815059737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 1747695 1748736 2153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (7109, 1), (19069, 1), (2505157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p2505157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 1747695 1748736 2179 := by
  apply close_record _ _ _ [(3, 2), (11329, 1), (142256105124271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p142256105124271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 1747695 1748736 2203 := by
  apply close_record _ _ _ [(3, 2), (82657, 1), (19929644780743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p82657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p19929644780743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 1747695 1748736 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33199, 1), (3830777002889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3830777002889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 1747695 1748736 2213 := by
  apply close_record _ _ _ [(3, 2), (261601, 1), (6354399593081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p261601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p6354399593081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 1747695 1748736 2237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (54792797514115343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p54792797514115343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 1747695 1748736 2239 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (58676413823952791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p58676413823952791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 1747695 1748736 2243 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (1978798038039217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C1.p1978798038039217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
