import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p35485169 : Nat.Prime 35485169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p20347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p17240143 : Nat.Prime 17240143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (173, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p542071391 : Nat.Prime 542071391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (383, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p20219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p142657 : Nat.Prime 142657 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p5501640787 : Nat.Prime 5501640787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (1217, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p833508119075624659 : Nat.Prime 833508119075624659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (142657, 1), (5501640787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p142657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5501640787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604441 : Nat.Prime 604441 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p106163 : Nat.Prime 106163 := by norm_num

theorem p8917693 : Nat.Prime 8917693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (106163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p106163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107012317 : Nat.Prime 107012317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8917693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p8917693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15190184373517 : Nat.Prime 15190184373517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3943, 1), (107012317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p107012317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p490643 : Nat.Prime 490643 := by norm_num

theorem p77899 : Nat.Prime 77899 := by norm_num

theorem p1869577 : Nat.Prime 1869577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p77899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33652387 : Nat.Prime 33652387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1869577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1869577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845653 : Nat.Prime 845653 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p1714924331 : Nat.Prime 1714924331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1109, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p22091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3429848663 : Nat.Prime 3429848663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1714924331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1714924331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p520609 : Nat.Prime 520609 := by norm_num

theorem p1067248451 : Nat.Prime 1067248451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (520609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p520609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p173053 : Nat.Prime 173053 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p4464093707 : Nat.Prime 4464093707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (829, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15450496165549421 : Nat.Prime 15450496165549421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173053, 1), (4464093707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p173053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p4464093707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3032097401 : Nat.Prime 3032097401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (229, 1), (239, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6064194803 : Nat.Prime 6064194803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3032097401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3032097401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127380983055611473 : Nat.Prime 127380983055611473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (89, 1), (149, 1), (6064194803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p6064194803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p800417 : Nat.Prime 800417 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p70861211 : Nat.Prime 70861211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226874071699949 : Nat.Prime 226874071699949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (800417, 1), (70861211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p800417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p70861211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p473953 : Nat.Prime 473953 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p12082573381 : Nat.Prime 12082573381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (8863, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p22721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p9462881149646185379 : Nat.Prime 9462881149646185379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (43, 1), (239, 1), (359, 1), (373, 1), (1327, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p74959 : Nat.Prime 74959 := by norm_num

theorem p68212691 : Nat.Prime 68212691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (74959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p74959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4923502541329409 : Nat.Prime 4923502541329409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (70487, 1), (68212691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p70487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p68212691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88623045743929363 : Nat.Prime 88623045743929363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4923502541329409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p4923502541329409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p3582463 : Nat.Prime 3582463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21494779 : Nat.Prime 21494779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3582463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3582463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6061527679 : Nat.Prime 6061527679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (21494779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p21494779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333536089381 : Nat.Prime 1333536089381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (6061527679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p6061527679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1530899430609389 : Nat.Prime 1530899430609389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1333536089381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1333536089381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p9683803 : Nat.Prime 9683803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (239, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p529747 : Nat.Prime 529747 := by norm_num

theorem p990847264753 : Nat.Prime 990847264753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (419, 1), (529747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p529747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p242059 : Nat.Prime 242059 := by norm_num

theorem p979439 : Nat.Prime 979439 := by norm_num

theorem p4267476448219 : Nat.Prime 4267476448219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (242059, 1), (979439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p242059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p979439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879543965883728777 : Nat.Prime 879543965883728777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25763, 1), (4267476448219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p4267476448219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p258403 : Nat.Prime 258403 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3604301 : Nat.Prime 3604301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129754837 : Nat.Prime 129754837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3604301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3604301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519019349 : Nat.Prime 519019349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129754837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p129754837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1038038699 : Nat.Prime 1038038699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (519019349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p519019349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9694988754964120369 : Nat.Prime 9694988754964120369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (251, 1), (258403, 1), (1038038699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p258403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1038038699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p43872557059 : Nat.Prime 43872557059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (181, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p855514862650501 : Nat.Prime 855514862650501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (43872557059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p43872557059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p389479 : Nat.Prime 389479 := by norm_num

theorem p410233 : Nat.Prime 410233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p31459321 : Nat.Prime 31459321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p29129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p32519251 : Nat.Prime 32519251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 3), (97, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390231013 : Nat.Prime 390231013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32519251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p32519251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1461024912673 : Nat.Prime 1461024912673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (390231013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p390231013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p874403 : Nat.Prime 874403 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1762313454719 : Nat.Prime 1762313454719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (163, 1), (229, 1), (727, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p2210161 : Nat.Prime 2210161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p1380959 : Nat.Prime 1380959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p36341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27619181 : Nat.Prime 27619181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1380959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1380959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9916408821613005451 : Nat.Prime 9916408821613005451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 2), (2210161, 1), (27619181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2210161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p27619181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C12
namespace Lp3_5_43_47_53
theorem r5639 : Closed 1606695 1607424 5639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (827, 1), (3361, 1), (5441, 1), (35485169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p35485169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 1606695 1607424 5647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (17240143, 1), (542071391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17240143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p542071391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 1606695 1607424 5653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (833508119075624659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p833508119075624659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 1606695 1607424 5657 := by
  apply close_record _ _ _ [(3, 2), (604441, 1), (15190184373517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p604441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p15190184373517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 1606695 1607424 5659 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (929, 1), (490643, 1), (33652387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p490643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p33652387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 1606695 1607424 5669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (845653, 1), (3429848663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p845653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3429848663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 1606695 1607424 5683 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3221, 1), (44189, 1), (1067248451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p44189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1067248451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 1606695 1607424 5689 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (15450496165549421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p15450496165549421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 1606695 1607424 5693 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127380983055611473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p127380983055611473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 1606695 1607424 5717 := by
  apply close_record _ _ _ [(3, 2), (41333, 1), (226874071699949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p41333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p226874071699949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 1606695 1607424 5737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (473953, 1), (12082573381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p473953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p12082573381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 1606695 1607424 5743 := by
  apply close_record _ _ _ [(3, 2), (9462881149646185379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p9462881149646185379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5749 : Closed 1606695 1607424 5749 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (88623045743929363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p88623045743929363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 1606695 1607424 5779 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (569, 1), (1530899430609389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1530899430609389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 1606695 1607424 5783 := by
  apply close_record _ _ _ [(3, 2), (9683803, 1), (990847264753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p9683803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p990847264753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 1606695 1607424 5807 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (879543965883728777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p879543965883728777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 1606695 1607424 5813 := by
  apply close_record _ _ _ [(3, 2), (9694988754964120369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p9694988754964120369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5827 : Closed 1606695 1607424 5827 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (193, 1), (855514862650501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p855514862650501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 1606695 1607424 5839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (49333, 1), (389479, 1), (410233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p49333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p389479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p410233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 1606695 1607424 5843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (2503, 1), (27823, 1), (31459321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p31459321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 1606695 1607424 5857 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (26839, 1), (1461024912673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1461024912673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 1606695 1607424 5867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1871, 1), (11677, 1), (46997, 1), (874403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p46997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p874403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 1606695 1607424 5869 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (13711, 1), (1762313454719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p1762313454719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 1606695 1607424 5879 := by
  apply close_record _ _ _ [(3, 2), (9916408821613005451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C12.p9916408821613005451, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
