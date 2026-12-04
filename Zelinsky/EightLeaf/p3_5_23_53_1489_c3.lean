import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1489.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p403003 : Nat.Prime 403003 := by norm_num

theorem p24922953111855161147 : Nat.Prime 24922953111855161147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (677, 1), (7307, 1), (12577, 1), (403003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p403003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p24093468629 : Nat.Prime 24093468629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3847, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7661723024023 : Nat.Prime 7661723024023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (24093468629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p24093468629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25222392195083717 : Nat.Prime 25222392195083717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (7661723024023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7661723024023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p52776709 : Nat.Prime 52776709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p16229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12877516997 : Nat.Prime 12877516997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (52776709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p52776709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p83683703123 : Nat.Prime 83683703123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (229, 1), (1117, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1081217014488654098137 : Nat.Prime 1081217014488654098137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1), (283, 1), (919, 1), (2143, 1), (4637, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2178073 : Nat.Prime 2178073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61619288231729 : Nat.Prime 61619288231729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1), (1303, 1), (2178073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2178073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p101879 : Nat.Prime 101879 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p60953 : Nat.Prime 60953 := by norm_num

theorem p285016229 : Nat.Prime 285016229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (60953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p60953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093188876586122447557 : Nat.Prime 1093188876586122447557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (491, 1), (661, 1), (101879, 1), (285016229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p101879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p285016229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1274051 : Nat.Prime 1274051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2548103 : Nat.Prime 2548103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1274051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1274051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p473520763301 : Nat.Prime 473520763301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (149, 1), (191, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947041526603 : Nat.Prime 947041526603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (473520763301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p473520763301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p931999 : Nat.Prime 931999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1047647 : Nat.Prime 1047647 := by norm_num

theorem p6285883 : Nat.Prime 6285883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1047647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1047647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79654709377 : Nat.Prime 79654709377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (6285883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p6285883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p378019 : Nat.Prime 378019 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p1356412470989 : Nat.Prime 1356412470989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1093, 1), (1493, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p10937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16276949651869 : Nat.Prime 16276949651869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1356412470989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1356412470989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p96997 : Nat.Prime 96997 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1762213 : Nat.Prime 1762213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10573279 : Nat.Prime 10573279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1762213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1762213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5688424103 : Nat.Prime 5688424103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (10573279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p10573279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11376848207 : Nat.Prime 11376848207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5688424103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5688424103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68261089243 : Nat.Prime 68261089243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11376848207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11376848207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1501743963347 : Nat.Prime 1501743963347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (68261089243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p68261089243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7272907 : Nat.Prime 7272907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p1669637 : Nat.Prime 1669637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121507 : Nat.Prime 121507 := by norm_num

theorem p11664673 : Nat.Prime 11664673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (121507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p121507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155806157069609 : Nat.Prime 155806157069609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1669637, 1), (11664673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1669637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11664673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277157 : Nat.Prime 277157 := by norm_num

theorem p389682743 : Nat.Prime 389682743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (277157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p277157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p366211 : Nat.Prime 366211 := by norm_num

theorem p3662111 : Nat.Prime 3662111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (366211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p366211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19621590739 : Nat.Prime 19621590739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (3662111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3662111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p1090597 : Nat.Prime 1090597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61949 : Nat.Prime 61949 := by norm_num

theorem p130960187 : Nat.Prime 130960187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (61949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p61949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1705613607090092939 : Nat.Prime 1705613607090092939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (853, 1), (1090597, 1), (130960187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1090597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p130960187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p69677561 : Nat.Prime 69677561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25297274651783 : Nat.Prime 25297274651783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (25933, 1), (69677561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p69677561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50594549303567 : Nat.Prime 50594549303567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25297274651783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p25297274651783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p5570197 : Nat.Prime 5570197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p81490067 : Nat.Prime 81490067 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (137, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p42487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209846375372773 : Nat.Prime 209846375372773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (233, 1), (307, 1), (81490067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p81490067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319093 : Nat.Prime 319093 := by norm_num

theorem p636473 : Nat.Prime 636473 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p8809639 : Nat.Prime 8809639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (86369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p86369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5761503907 : Nat.Prime 5761503907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (8809639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p8809639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p952657 : Nat.Prime 952657 := by norm_num

theorem p209584541 : Nat.Prime 209584541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (952657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p952657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p105263 : Nat.Prime 105263 := by norm_num

theorem p1027787933 : Nat.Prime 1027787933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2441, 1), (105263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p105263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3014819 : Nat.Prime 3014819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150740951 : Nat.Prime 150740951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (3014819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3014819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301481903 : Nat.Prime 301481903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (150740951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p150740951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p602963807 : Nat.Prime 602963807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (301481903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p301481903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p255743 : Nat.Prime 255743 := by norm_num

theorem p15856067 : Nat.Prime 15856067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (255743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p255743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6944957347 : Nat.Prime 6944957347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (15856067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p15856067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p429677 : Nat.Prime 429677 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p4598818958543 : Nat.Prime 4598818958543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1301, 1), (2677, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p16103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p187531 : Nat.Prime 187531 := by norm_num

theorem p577931 : Nat.Prime 577931 := by norm_num

theorem p1155863 : Nat.Prime 1155863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p577931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1191336723320494778917 : Nat.Prime 1191336723320494778917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (313, 1), (29863, 1), (187531, 1), (1155863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p187531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1155863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108739 : Nat.Prime 108739 := by norm_num

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p9423563983 : Nat.Prime 9423563983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (239, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113082767797 : Nat.Prime 113082767797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9423563983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p9423563983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11071481463933083 : Nat.Prime 11071481463933083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48953, 1), (113082767797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p113082767797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p447357917 : Nat.Prime 447357917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9377, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p836935747529997161 : Nat.Prime 836935747529997161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (71, 1), (16067, 1), (447357917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p447357917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5021614485179982967 : Nat.Prime 5021614485179982967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (836935747529997161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p836935747529997161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p15779679719 : Nat.Prime 15779679719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (53, 1), (349, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p77255493919 : Nat.Prime 77255493919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (1523, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p12829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p959006806669 : Nat.Prime 959006806669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (43, 1), (2143, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489.C3
namespace Lp3_5_23_53_1489
theorem r3607 : Closed 27226365 27236352 3607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (24922953111855161147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p24922953111855161147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 27226365 27236352 3613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (479, 1), (25222392195083717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p25222392195083717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 27226365 27236352 3617 := by
  apply close_record _ _ _ [(3, 2), (12877516997, 1), (83683703123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p12877516997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p83683703123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 27226365 27236352 3623 := by
  apply close_record _ _ _ [(3, 2), (1081217014488654098137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1081217014488654098137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 27226365 27236352 3637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (227, 1), (1277, 1), (61619288231729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p61619288231729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 27226365 27236352 3643 := by
  apply close_record _ _ _ [(3, 2), (1093188876586122447557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1093188876586122447557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 27226365 27236352 3659 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2548103, 1), (947041526603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p2548103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p947041526603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 27226365 27236352 3673 := by
  apply close_record _ _ _ [(3, 2), (14969, 1), (931999, 1), (79654709377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p931999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p79654709377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 27226365 27236352 3677 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (378019, 1), (16276949651869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p378019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p16276949651869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 27226365 27236352 3697 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (96997, 1), (1501743963347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p96997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1501743963347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 27226365 27236352 3709 := by
  apply close_record _ _ _ [(3, 2), (7272907, 1), (155806157069609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p7272907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p155806157069609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 27226365 27236352 3719 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (389682743, 1), (19621590739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p389682743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p19621590739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 27226365 27236352 3733 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1705613607090092939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1705613607090092939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 27226365 27236352 3739 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (58511, 1), (50594549303567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p50594549303567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 27226365 27236352 3767 := by
  apply close_record _ _ _ [(3, 2), (5570197, 1), (209846375372773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5570197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p209846375372773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 27226365 27236352 3769 := by
  apply close_record _ _ _ [(3, 2), (319093, 1), (636473, 1), (5761503907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p319093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p636473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5761503907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 27226365 27236352 3779 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (209584541, 1), (1027787933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p209584541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1027787933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 27226365 27236352 3793 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (602963807, 1), (6944957347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p602963807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p6944957347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 27226365 27236352 3797 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (429677, 1), (4598818958543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p429677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p4598818958543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 27226365 27236352 3803 := by
  apply close_record _ _ _ [(3, 2), (1191336723320494778917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p1191336723320494778917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 27226365 27236352 3823 := by
  apply close_record _ _ _ [(3, 2), (108739, 1), (11071481463933083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p108739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p11071481463933083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 27226365 27236352 3833 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (5021614485179982967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p5021614485179982967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 27226365 27236352 3847 := by
  apply close_record _ _ _ [(3, 2), (15779679719, 1), (77255493919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p15779679719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p77255493919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 27226365 27236352 3853 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (197, 1), (36161, 1), (959006806669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C3.p959006806669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489
end Zelinsky.Eight
