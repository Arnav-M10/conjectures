import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3019.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2365918889 : Nat.Prime 2365918889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (463, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p310361 : Nat.Prime 310361 := by norm_num

theorem p8791285687 : Nat.Prime 8791285687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4721, 1), (310361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p310361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3785503333515292797227 : Nat.Prime 3785503333515292797227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2365918889, 1), (8791285687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2365918889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p8791285687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p2796817 : Nat.Prime 2796817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178996289 : Nat.Prime 178996289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2796817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2796817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p99013 : Nat.Prime 99013 := by norm_num

theorem p6925563299 : Nat.Prime 6925563299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (853, 1), (99013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p99013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167623 : Nat.Prime 167623 := by norm_num

theorem p205201 : Nat.Prime 205201 := by norm_num

theorem p370423 : Nat.Prime 370423 := by norm_num

theorem p3853760472778812470657 : Nat.Prime 3853760472778812470657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (139, 1), (167623, 1), (205201, 1), (370423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p167623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p205201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p370423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p77863 : Nat.Prime 77863 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p77269 : Nat.Prime 77269 := by norm_num

theorem p3251324983 : Nat.Prime 3251324983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7013, 1), (77269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p77269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285631 : Nat.Prime 285631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p151883 : Nat.Prime 151883 := by norm_num

theorem p40356224399 : Nat.Prime 40356224399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (18979, 1), (151883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p151883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13765508142498901 : Nat.Prime 13765508142498901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (379, 1), (40356224399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p40356224399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1366213 : Nat.Prime 1366213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136059265983244068893 : Nat.Prime 136059265983244068893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (823, 1), (18289, 1), (33757, 1), (1366213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p33757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1366213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p4911585463 : Nat.Prime 4911585463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (23, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10525203482568443 : Nat.Prime 10525203482568443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (56393, 1), (4911585463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p56393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p4911585463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84938392104327335011 : Nat.Prime 84938392104327335011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (10525203482568443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p10525203482568443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p84191 : Nat.Prime 84191 := by norm_num

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p19936260419 : Nat.Prime 19936260419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84191, 1), (118399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p84191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p118399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1146813444342557 : Nat.Prime 1146813444342557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (197, 1), (19936260419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19936260419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p184969 : Nat.Prime 184969 := by norm_num

theorem p16277273 : Nat.Prime 16277273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (184969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p184969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1546117 : Nat.Prime 1546117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181908787 : Nat.Prime 3181908787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (1546117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1546117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12727635149 : Nat.Prime 12727635149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3181908787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3181908787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4048125090989625948581 : Nat.Prime 4048125090989625948581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (977, 1), (16277273, 1), (12727635149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p16277273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p12727635149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p367849 : Nat.Prime 367849 := by norm_num

theorem p691231 : Nat.Prime 691231 := by norm_num

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p2037493 : Nat.Prime 2037493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (56597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p56597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p2704297 : Nat.Prime 2704297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p16097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p18089927 : Nat.Prime 18089927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (283, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2199151 : Nat.Prime 2199151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p197530349 : Nat.Prime 197530349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2169388928281292807 : Nat.Prime 2169388928281292807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (227, 1), (2199151, 1), (197530349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2199151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p197530349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p1448983 : Nat.Prime 1448983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p26833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p1741427 : Nat.Prime 1741427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p45827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356827864409410521 : Nat.Prime 1356827864409410521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (4481, 1), (1448983, 1), (1741427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1448983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1741427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21709245830550568337 : Nat.Prime 21709245830550568337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1356827864409410521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1356827864409410521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p106487 : Nat.Prime 106487 := by norm_num

theorem p8305987 : Nat.Prime 8305987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (106487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p106487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132895793 : Nat.Prime 132895793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8305987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p8305987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p42654533 : Nat.Prime 42654533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p9771751841 : Nat.Prime 9771751841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (113, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p18637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p22778213 : Nat.Prime 22778213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p44839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158443 : Nat.Prime 158443 := by norm_num

theorem p462653561 : Nat.Prime 462653561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (158443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p158443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57919163781735045529 : Nat.Prime 57919163781735045529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (229, 1), (22778213, 1), (462653561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p22778213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p462653561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531169 : Nat.Prime 531169 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2364223 : Nat.Prime 2364223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9456893 : Nat.Prime 9456893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2364223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2364223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31491453691 : Nat.Prime 31491453691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (9456893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p9456893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7987051433833567 : Nat.Prime 7987051433833567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1031, 1), (31491453691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p31491453691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p138059 : Nat.Prime 138059 := by norm_num

theorem p26319291643 : Nat.Prime 26319291643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (89, 1), (138059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p138059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1894988998297 : Nat.Prime 1894988998297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (26319291643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p26319291643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303198239727521 : Nat.Prime 303198239727521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1894988998297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1894988998297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181553 : Nat.Prime 181553 := by norm_num

theorem p1416476507 : Nat.Prime 1416476507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (83, 1), (181553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p181553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p256577 : Nat.Prime 256577 := by norm_num

theorem p33995939347 : Nat.Prime 33995939347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (433, 1), (256577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p256577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p9727163 : Nat.Prime 9727163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p11055553 : Nat.Prime 11055553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441091358039161 : Nat.Prime 441091358039161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 2), (307, 1), (11055553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11055553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p32830849 : Nat.Prime 32830849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (28499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p28499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72869 : Nat.Prime 72869 := by norm_num

theorem p1163863669 : Nat.Prime 1163863669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 3), (72869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p72869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p5484233 : Nat.Prime 5484233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p52733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p420492529 : Nat.Prime 420492529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (43, 1), (59, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391058051971 : Nat.Prime 391058051971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (420492529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p420492529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p440641 : Nat.Prime 440641 := by norm_num

theorem p83721791 : Nat.Prime 83721791 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 1), (5, 1), (19, 1), (440641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p440641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189479 : Nat.Prime 189479 := by norm_num

theorem p26148103 : Nat.Prime 26148103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (189479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p189479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8890355021 : Nat.Prime 8890355021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (26148103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p26148103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554573 : Nat.Prime 554573 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p21729131 : Nat.Prime 21729131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1087, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2414081 : Nat.Prime 2414081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91735079 : Nat.Prime 91735079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2414081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2414081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183470159 : Nat.Prime 183470159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (91735079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p91735079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p366940319 : Nat.Prime 366940319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (183470159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p183470159, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019.C1
namespace Lp3_5_23_53_3019
theorem r3343 : Closed 55202415 55241472 3343 := by
  apply close_record _ _ _ [(3, 2), (3785503333515292797227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3785503333515292797227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 55202415 55241472 3347 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (178996289, 1), (6925563299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p178996289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p6925563299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 55202415 55241472 3373 := by
  apply close_record _ _ _ [(3, 2), (3853760472778812470657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3853760472778812470657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 55202415 55241472 3389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (337, 1), (1471, 1), (77863, 1), (3251324983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p77863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3251324983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 55202415 55241472 3407 := by
  apply close_record _ _ _ [(3, 2), (285631, 1), (13765508142498901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p285631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p13765508142498901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 55202415 55241472 3413 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (136059265983244068893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p136059265983244068893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 55202415 55241472 3433 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (84938392104327335011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p84938392104327335011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 55202415 55241472 3449 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (23581, 1), (1146813444342557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1146813444342557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 55202415 55241472 3457 := by
  apply close_record _ _ _ [(3, 2), (4048125090989625948581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p4048125090989625948581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 55202415 55241472 3463 := by
  apply close_record _ _ _ [(3, 2), (7841, 1), (367849, 1), (691231, 1), (2037493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p367849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p691231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2037493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 55202415 55241472 3467 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (21401, 1), (2704297, 1), (18089927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p21401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2704297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p18089927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 55202415 55241472 3469 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (2169388928281292807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2169388928281292807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 55202415 55241472 3517 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (21709245830550568337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p21709245830550568337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 55202415 55241472 3527 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3761, 1), (7001, 1), (25621, 1), (132895793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p132895793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 55202415 55241472 3529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (349, 1), (42654533, 1), (9771751841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p42654533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p9771751841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 55202415 55241472 3533 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (57919163781735045529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p57919163781735045529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 55202415 55241472 3539 := by
  apply close_record _ _ _ [(3, 2), (531169, 1), (7987051433833567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p531169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p7987051433833567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 55202415 55241472 3547 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (20051, 1), (303198239727521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p303198239727521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 55202415 55241472 3557 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1416476507, 1), (33995939347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1416476507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p33995939347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 55202415 55241472 3559 := by
  apply close_record _ _ _ [(3, 2), (9727163, 1), (441091358039161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p9727163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p441091358039161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 55202415 55241472 3583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1559, 1), (32830849, 1), (1163863669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p32830849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p1163863669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 55202415 55241472 3593 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (5484233, 1), (391058051971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p5484233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p391058051971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 55202415 55241472 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (83721791, 1), (8890355021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p83721791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p8890355021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 55202415 55241472 3613 := by
  apply close_record _ _ _ [(3, 2), (554573, 1), (21729131, 1), (366940319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p554573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p21729131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C1.p366940319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019
end Zelinsky.Eight
