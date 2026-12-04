import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p11256739729 : Nat.Prime 11256739729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (3389, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2163241 : Nat.Prime 2163241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177385763 : Nat.Prime 177385763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2163241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2163241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1064314579 : Nat.Prime 1064314579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (177385763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p177385763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89402424637 : Nat.Prime 89402424637 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (1064314579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1064314579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p986777538081109 : Nat.Prime 986777538081109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1), (641, 1), (7079, 1), (31849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p852574747 : Nat.Prime 852574747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (167, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p20753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p67631 : Nat.Prime 67631 := by norm_num

theorem p1182333798769 : Nat.Prime 1182333798769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (29, 1), (661, 1), (67631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p67631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373207 : Nat.Prime 373207 := by norm_num

theorem p2144935576757 : Nat.Prime 2144935576757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (59, 1), (71, 1), (373207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p373207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428987115351401 : Nat.Prime 428987115351401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2144935576757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2144935576757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1981920472923472621 : Nat.Prime 1981920472923472621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (428987115351401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p428987115351401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p34076797 : Nat.Prime 34076797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13187074888157633 : Nat.Prime 13187074888157633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (19, 1), (4133, 1), (34076797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p34076797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p392929 : Nat.Prime 392929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p344497 : Nat.Prime 344497 := by norm_num

theorem p15070365763 : Nat.Prime 15070365763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (317, 1), (344497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p344497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2350977059029 : Nat.Prime 2350977059029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15070365763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p15070365763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p186959 : Nat.Prime 186959 := by norm_num

theorem p214457 : Nat.Prime 214457 := by norm_num

theorem p35172645032554121 : Nat.Prime 35172645032554121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (241, 1), (186959, 1), (214457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p186959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p214457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128749 : Nat.Prime 128749 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p1475094289 : Nat.Prime 1475094289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (3761, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p8171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7857603063171073 : Nat.Prime 7857603063171073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (17, 2), (1475094289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1475094289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p1674667 : Nat.Prime 1674667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2712667 : Nat.Prime 2712667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012649832392465750719 : Nat.Prime 1012649832392465750719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3167, 1), (11731, 1), (1674667, 1), (2712667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1674667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2712667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p31832683009 : Nat.Prime 31832683009 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 9), (3, 1), (7, 3), (23, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013310965819232777547 : Nat.Prime 1013310965819232777547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (983, 1), (48623, 1), (31832683009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31832683009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p4754189189 : Nat.Prime 4754189189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2557, 1), (66403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p66403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4849703 : Nat.Prime 4849703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16552385517617 : Nat.Prime 16552385517617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1), (269, 1), (4849703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p4849703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397257252422809 : Nat.Prime 397257252422809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (16552385517617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p16552385517617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1577111292118551731 : Nat.Prime 1577111292118551731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (397, 1), (397257252422809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p397257252422809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1792242270109 : Nat.Prime 1792242270109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 2), (367, 1), (613, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4359281 : Nat.Prime 4359281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1976633 : Nat.Prime 1976633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3953267 : Nat.Prime 3953267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1976633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1976633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55345739 : Nat.Prime 55345739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3953267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3953267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016288736123806361793 : Nat.Prime 1016288736123806361793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (71, 1), (103, 1), (4359281, 1), (55345739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p4359281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p55345739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134219 : Nat.Prime 134219 := by norm_num

theorem p1476409001 : Nat.Prime 1476409001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (134219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p134219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p1245701 : Nat.Prime 1245701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p12457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18618247147 : Nat.Prime 18618247147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (1245701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1245701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p88289 : Nat.Prime 88289 := by norm_num

theorem p158037311 : Nat.Prime 158037311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179, 1), (88289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p88289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6637567063 : Nat.Prime 6637567063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (158037311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p158037311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34882034482428373 : Nat.Prime 34882034482428373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (277, 1), (6637567063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p6637567063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p31917505537 : Nat.Prime 31917505537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 3), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1018718297713260793709 : Nat.Prime 1018718297713260793709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5743, 1), (22777, 1), (31917505537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p22777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31917505537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p92353 : Nat.Prime 92353 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1101839 : Nat.Prime 1101839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26444137 : Nat.Prime 26444137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1101839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1101839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14355927821544653969 : Nat.Prime 14355927821544653969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (479, 1), (92353, 1), (26444137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p92353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p26444137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p56711591 : Nat.Prime 56711591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p1469328461 : Nat.Prime 1469328461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (157, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2938656923 : Nat.Prime 2938656923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1469328461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1469328461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17631941539 : Nat.Prime 17631941539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2938656923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2938656923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1057916492341 : Nat.Prime 1057916492341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17631941539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17631941539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p685849 : Nat.Prime 685849 := by norm_num

theorem p19203773 : Nat.Prime 19203773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (685849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p685849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p22612921 : Nat.Prime 22612921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (37, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31431960191 : Nat.Prime 31431960191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139, 1), (22612921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p22612921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p450883 : Nat.Prime 450883 := by norm_num

theorem p2705299 : Nat.Prime 2705299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (450883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p450883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7002581 : Nat.Prime 7002581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14005163 : Nat.Prime 14005163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7002581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7002581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84030979 : Nat.Prime 84030979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (14005163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p14005163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4777497280067 : Nat.Prime 4777497280067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (131, 1), (84030979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p84030979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p638023 : Nat.Prime 638023 := by norm_num

theorem p657163691 : Nat.Prime 657163691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (638023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p638023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47315785753 : Nat.Prime 47315785753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (657163691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p657163691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79111993779017 : Nat.Prime 79111993779017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (47315785753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p47315785753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2328769 : Nat.Prime 2328769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37376742451 : Nat.Prime 37376742451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (107, 1), (2328769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2328769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295819 : Nat.Prime 295819 := by norm_num

theorem p475207 : Nat.Prime 475207 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p265957 : Nat.Prime 265957 := by norm_num

theorem p662232931 : Nat.Prime 662232931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (265957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p265957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C25
namespace Lp3_5_29_47_127
theorem r36653 : Closed 2596515 2596608 36653 := by
  apply close_record _ _ _ [(3, 2), (11256739729, 1), (89402424637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11256739729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p89402424637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36677 : Closed 2596515 2596608 36677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16741, 1), (986777538081109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p986777538081109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36683 : Closed 2596515 2596608 36683 := by
  apply close_record _ _ _ [(3, 2), (852574747, 1), (1182333798769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p852574747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1182333798769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36697 : Closed 2596515 2596608 36697 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1981920472923472621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1981920472923472621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36709 : Closed 2596515 2596608 36709 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6959, 1), (13187074888157633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p13187074888157633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36713 : Closed 2596515 2596608 36713 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (392929, 1), (2350977059029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p392929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2350977059029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36739 : Closed 2596515 2596608 36739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (89, 1), (35172645032554121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p35172645032554121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36749 : Closed 2596515 2596608 36749 := by
  apply close_record _ _ _ [(3, 2), (128749, 1), (7857603063171073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p128749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p7857603063171073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36767 : Closed 2596515 2596608 36767 := by
  apply close_record _ _ _ [(3, 2), (1012649832392465750719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1012649832392465750719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36779 : Closed 2596515 2596608 36779 := by
  apply close_record _ _ _ [(3, 2), (1013310965819232777547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1013310965819232777547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36787 : Closed 2596515 2596608 36787 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (2801, 1), (28081, 1), (4754189189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p28081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p4754189189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36793 : Closed 2596515 2596608 36793 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1577111292118551731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1577111292118551731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36809 : Closed 2596515 2596608 36809 := by
  apply close_record _ _ _ [(3, 2), (6653, 1), (85121, 1), (1792242270109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p85121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1792242270109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36833 : Closed 2596515 2596608 36833 := by
  apply close_record _ _ _ [(3, 2), (1016288736123806361793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1016288736123806361793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36847 : Closed 2596515 2596608 36847 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1476409001, 1), (18618247147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1476409001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p18618247147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36857 : Closed 2596515 2596608 36857 := by
  apply close_record _ _ _ [(3, 2), (29173, 1), (34882034482428373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p29173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p34882034482428373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36877 : Closed 2596515 2596608 36877 := by
  apply close_record _ _ _ [(3, 2), (1018718297713260793709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1018718297713260793709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36887 : Closed 2596515 2596608 36887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14355927821544653969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p14355927821544653969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36899 : Closed 2596515 2596608 36899 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (56711591, 1), (1057916492341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p56711591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p1057916492341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36913 : Closed 2596515 2596608 36913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (19203773, 1), (31431960191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19203773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p31431960191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36919 : Closed 2596515 2596608 36919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2705299, 1), (4777497280067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2705299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p4777497280067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36923 : Closed 2596515 2596608 36923 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (41243, 1), (79111993779017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p41243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p79111993779017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36929 : Closed 2596515 2596608 36929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (2939, 1), (44497, 1), (37376742451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p44497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p37376742451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36973 : Closed 2596515 2596608 36973 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (295819, 1), (475207, 1), (662232931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p295819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p475207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C25.p662232931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
