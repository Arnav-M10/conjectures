import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1033.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p98459 : Nat.Prime 98459 := by norm_num

theorem p740411681 : Nat.Prime 740411681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (47, 1), (98459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p98459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p13457323637 : Nat.Prime 13457323637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38371, 1), (87679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p87679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p25704119797 : Nat.Prime 25704119797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (733, 1), (1667, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p420323 : Nat.Prime 420323 := by norm_num

theorem p45557128679 : Nat.Prime 45557128679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (54193, 1), (420323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p54193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p420323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372657312594221 : Nat.Prime 372657312594221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (409, 1), (45557128679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p45557128679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p875821 : Nat.Prime 875821 := by norm_num

theorem p1849733953 : Nat.Prime 1849733953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (875821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p875821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372502593127 : Nat.Prime 1372502593127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (1849733953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1849733953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205875388969051 : Nat.Prime 205875388969051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (1372502593127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1372502593127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p216157 : Nat.Prime 216157 := by norm_num

theorem p59727541638293 : Nat.Prime 59727541638293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (37, 1), (8933, 1), (216157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p216157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610217 : Nat.Prime 610217 := by norm_num

theorem p3661303 : Nat.Prime 3661303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (610217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p610217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p800281 : Nat.Prime 800281 := by norm_num

theorem p142238743817 : Nat.Prime 142238743817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1709, 1), (800281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p800281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2844774876341 : Nat.Prime 2844774876341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (142238743817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p142238743817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p450001 : Nat.Prime 450001 := by norm_num

theorem p952753 : Nat.Prime 952753 := by norm_num

theorem p5965880913603380267 : Nat.Prime 5965880913603380267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (107, 1), (1327, 1), (450001, 1), (952753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p450001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p952753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p374839 : Nat.Prime 374839 := by norm_num

theorem p1499357 : Nat.Prime 1499357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p374839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p1158349513 : Nat.Prime 1158349513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2141, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p22543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p1659786757 : Nat.Prime 1659786757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (389, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p558683 : Nat.Prime 558683 := by norm_num

theorem p1117367 : Nat.Prime 1117367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (558683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p558683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49215546883 : Nat.Prime 49215546883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2447, 1), (1117367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1117367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787448750129 : Nat.Prime 787448750129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (49215546883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p49215546883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p377975400061921 : Nat.Prime 377975400061921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (787448750129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p787448750129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15955699 : Nat.Prime 15955699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p430829947 : Nat.Prime 430829947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811683620149 : Nat.Prime 811683620149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (157, 1), (430829947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p430829947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p3178267 : Nat.Prime 3178267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11308273987 : Nat.Prime 11308273987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (3178267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3178267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70121634481824119 : Nat.Prime 70121634481824119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (709, 1), (4373, 1), (11308273987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11308273987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p582338579 : Nat.Prime 582338579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9007, 1), (32327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p32327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164677159 : Nat.Prime 1164677159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (582338579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p582338579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2329354319 : Nat.Prime 2329354319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1164677159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1164677159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132060413761387 : Nat.Prime 132060413761387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (859, 1), (2329354319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2329354319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p89821 : Nat.Prime 89821 := by norm_num

theorem p534973877 : Nat.Prime 534973877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1489, 1), (89821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p89821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68476656257 : Nat.Prime 68476656257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (534973877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p534973877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1023452104417123 : Nat.Prime 1023452104417123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (68476656257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p68476656257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626352687903279277 : Nat.Prime 626352687903279277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (1023452104417123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1023452104417123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p29571679 : Nat.Prime 29571679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11614153 : Nat.Prime 11614153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766534099 : Nat.Prime 766534099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (11614153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11614153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150513530112729947441 : Nat.Prime 150513530112729947441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (29571679, 1), (766534099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p29571679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p766534099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p292661 : Nat.Prime 292661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p660157 : Nat.Prime 660157 := by norm_num

theorem p2202283753 : Nat.Prime 2202283753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (139, 1), (660157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p660157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p45061 : Nat.Prime 45061 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2353993 : Nat.Prime 2353993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p208057 : Nat.Prime 208057 := by norm_num

theorem p215461 : Nat.Prime 215461 := by norm_num

theorem p154622925870406823831 : Nat.Prime 154622925870406823831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (317, 1), (1087, 1), (208057, 1), (215461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p208057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p215461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p93759821 : Nat.Prime 93759821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (107, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12571840513 : Nat.Prime 12571840513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157950291162683375183 : Nat.Prime 157950291162683375183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (93759821, 1), (12571840513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p93759821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p12571840513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p234197 : Nat.Prime 234197 := by norm_num

theorem p136771049 : Nat.Prime 136771049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (234197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p234197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273542099 : Nat.Prime 273542099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (136771049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p136771049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547084199 : Nat.Prime 547084199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (273542099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p273542099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158229170470742704009 : Nat.Prime 158229170470742704009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (109, 1), (137, 1), (2699, 1), (547084199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p547084199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p721109 : Nat.Prime 721109 := by norm_num

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p27136181 : Nat.Prime 27136181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (71411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p71411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54272363 : Nat.Prime 54272363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27136181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p27136181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50877176233737101 : Nat.Prime 50877176233737101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (721109, 1), (54272363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p721109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p54272363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55667 : Nat.Prime 55667 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p573007 : Nat.Prime 573007 := by norm_num

theorem p3764941347487 : Nat.Prime 3764941347487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (881, 1), (573007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p573007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p545116177 : Nat.Prime 545116177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (114713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p114713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42519061807 : Nat.Prime 42519061807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (545116177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p545116177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2806258079263 : Nat.Prime 2806258079263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (42519061807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p42519061807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7025865590082175847 : Nat.Prime 7025865590082175847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (1471, 1), (2806258079263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2806258079263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548521 : Nat.Prime 548521 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p3019853 : Nat.Prime 3019853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p68633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p4256327 : Nat.Prime 4256327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033.C4
namespace Lp3_5_29_37_1033
theorem r2053 : Closed 16626135 16644096 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (740411681, 1), (13457323637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p740411681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13457323637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 16626135 16644096 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (47, 1), (38903, 1), (25704119797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p25704119797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 16626135 16644096 2069 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (719, 1), (372657312594221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p372657312594221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 16626135 16644096 2083 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (823, 1), (205875388969051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p205875388969051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 16626135 16644096 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (2579, 1), (59727541638293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p59727541638293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 16626135 16644096 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3661303, 1), (2844774876341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3661303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2844774876341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 16626135 16644096 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5965880913603380267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p5965880913603380267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 16626135 16644096 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3347, 1), (46819, 1), (53899, 1), (1499357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p46819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p53899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1499357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 16626135 16644096 2137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1158349513, 1), (1659786757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1158349513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p1659786757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 16626135 16644096 2143 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6329, 1), (377975400061921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p377975400061921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 16626135 16644096 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15955699, 1), (811683620149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p15955699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p811683620149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 16626135 16644096 2179 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (70121634481824119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p70121634481824119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 16626135 16644096 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (307, 1), (132060413761387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p132060413761387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 16626135 16644096 2207 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (626352687903279277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p626352687903279277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 16626135 16644096 2213 := by
  apply close_record _ _ _ [(3, 2), (150513530112729947441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p150513530112729947441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 16626135 16644096 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (661, 1), (292661, 1), (2202283753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p292661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2202283753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 16626135 16644096 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (397, 1), (2539, 1), (45061, 1), (2353993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p45061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p2353993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 16626135 16644096 2243 := by
  apply close_record _ _ _ [(3, 2), (154622925870406823831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p154622925870406823831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 16626135 16644096 2267 := by
  apply close_record _ _ _ [(3, 2), (157950291162683375183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p157950291162683375183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 16626135 16644096 2269 := by
  apply close_record _ _ _ [(3, 2), (158229170470742704009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p158229170470742704009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 16626135 16644096 2273 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (50877176233737101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p50877176233737101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 16626135 16644096 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (55667, 1), (3764941347487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p55667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3764941347487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 16626135 16644096 2293 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7025865590082175847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p7025865590082175847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 16626135 16644096 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (548521, 1), (3019853, 1), (4256327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p548521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p3019853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C4.p4256327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033
end Zelinsky.Eight
