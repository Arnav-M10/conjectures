import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p82919911 : Nat.Prime 82919911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (64279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p64279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p13633765709 : Nat.Prime 13633765709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2843, 1), (41341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p41341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3114847 : Nat.Prime 3114847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p335999 : Nat.Prime 335999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p310693 : Nat.Prime 310693 := by norm_num

theorem p237990839 : Nat.Prime 237990839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (383, 1), (310693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p310693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1790643072637 : Nat.Prime 1790643072637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (237990839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p237990839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139369 : Nat.Prime 139369 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p301601 : Nat.Prime 301601 := by norm_num

theorem p145687759849 : Nat.Prime 145687759849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (6709, 1), (301601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p301601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582751039397 : Nat.Prime 582751039397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145687759849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p145687759849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1462705108886471 : Nat.Prime 1462705108886471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (251, 1), (582751039397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p582751039397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2925410217772943 : Nat.Prime 2925410217772943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1462705108886471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1462705108886471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p592897 : Nat.Prime 592897 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3776671 : Nat.Prime 3776671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218112236802529 : Nat.Prime 1218112236802529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (592897, 1), (3776671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p592897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3776671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199657 : Nat.Prime 199657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1189213 : Nat.Prime 1189213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p59468371 : Nat.Prime 59468371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (139, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p958931 : Nat.Prime 958931 := by norm_num

theorem p276172129 : Nat.Prime 276172129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (958931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p958931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11869325760163 : Nat.Prime 11869325760163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1), (276172129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p276172129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1301423 : Nat.Prime 1301423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148362223 : Nat.Prime 148362223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1301423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1301423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p175493 : Nat.Prime 175493 := by norm_num

theorem p173243179741 : Nat.Prime 173243179741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (16453, 1), (175493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p175493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2771890875857 : Nat.Prime 2771890875857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173243179741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p173243179741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p52544759 : Nat.Prime 52544759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (109, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723820028831737 : Nat.Prime 723820028831737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (1777, 1), (52544759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p52544759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p16922189 : Nat.Prime 16922189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33844379 : Nat.Prime 33844379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16922189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p16922189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1827596467 : Nat.Prime 1827596467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (33844379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p33844379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10352687016405683 : Nat.Prime 10352687016405683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223, 1), (977, 1), (1827596467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1827596467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641866595017152347 : Nat.Prime 641866595017152347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (10352687016405683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p10352687016405683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p257269153 : Nat.Prime 257269153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (311, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760487616269 : Nat.Prime 760487616269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (257269153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p257269153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36053196912080753 : Nat.Prime 36053196912080753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2963, 1), (760487616269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p760487616269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4756771 : Nat.Prime 4756771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656434399 : Nat.Prime 656434399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (4756771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4756771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414100513602337296277 : Nat.Prime 414100513602337296277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (9931, 1), (18973, 1), (656434399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p656434399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p3399484763 : Nat.Prime 3399484763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (199, 1), (95971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p95971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p122335762883 : Nat.Prime 122335762883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (83, 1), (601, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p3801221 : Nat.Prime 3801221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120851 : Nat.Prime 120851 := by norm_num

theorem p26103817 : Nat.Prime 26103817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (120851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p120851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261038171 : Nat.Prime 261038171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26103817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p26103817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5220763421 : Nat.Prime 5220763421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (261038171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p261038171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p70181 : Nat.Prime 70181 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p73708861 : Nat.Prime 73708861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416868012395548986269 : Nat.Prime 416868012395548986269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (277, 1), (283, 1), (70181, 1), (73708861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p70181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p73708861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p8082559 : Nat.Prime 8082559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p68423989547 : Nat.Prime 68423989547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41183, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p75521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p83446333 : Nat.Prime 83446333 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1499, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31712944393321 : Nat.Prime 31712944393321 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (3167, 1), (83446333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p83446333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473609662679039 : Nat.Prime 2473609662679039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31712944393321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p31712944393321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167543760784506409 : Nat.Prime 1167543760784506409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2473609662679039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2473609662679039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p488329 : Nat.Prime 488329 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p100271 : Nat.Prime 100271 := by norm_num

theorem p20054201 : Nat.Prime 20054201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (100271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p100271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192640654807 : Nat.Prime 192640654807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (20054201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p20054201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p53611 : Nat.Prime 53611 := by norm_num

theorem p270653525171 : Nat.Prime 270653525171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (10303, 1), (53611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p53611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60085082587963 : Nat.Prime 60085082587963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (270653525171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p270653525171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7629179 : Nat.Prime 7629179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (131, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13183221313 : Nat.Prime 13183221313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7629179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7629179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p6741577 : Nat.Prime 6741577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1005460909 : Nat.Prime 1005460909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (167, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162681411324323833 : Nat.Prime 162681411324323833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6741577, 1), (1005460909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6741577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1005460909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p24028789 : Nat.Prime 24028789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288345469 : Nat.Prime 288345469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (24028789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p24028789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p270307 : Nat.Prime 270307 := by norm_num

theorem p1621843 : Nat.Prime 1621843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (270307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p270307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6487373 : Nat.Prime 6487373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1621843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1621843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389839218317 : Nat.Prime 389839218317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (83, 1), (181, 1), (6487373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6487373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p929303 : Nat.Prime 929303 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p22009778689 : Nat.Prime 22009778689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (17, 1), (127, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C0
namespace Lp3_5_23_83_127
theorem r16619 : Closed 3636645 3636864 16619 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (82919911, 1), (13633765709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p82919911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13633765709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 3636645 3636864 16633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7457, 1), (21377, 1), (62981, 1), (3114847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3114847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 3636645 3636864 16649 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (335999, 1), (1790643072637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p335999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1790643072637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 3636645 3636864 16657 := by
  apply close_record _ _ _ [(3, 2), (139369, 1), (2925410217772943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p139369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2925410217772943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 3636645 3636864 16673 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (757, 1), (1218112236802529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1218112236802529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 3636645 3636864 16693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199657, 1), (1189213, 1), (59468371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p199657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1189213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p59468371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 3636645 3636864 16703 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (108959, 1), (11869325760163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p108959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p11869325760163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 3636645 3636864 16729 := by
  apply close_record _ _ _ [(3, 2), (148362223, 1), (2771890875857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p148362223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2771890875857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 3636645 3636864 16747 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33493, 1), (723820028831737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p723820028831737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 3636645 3636864 16759 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (641866595017152347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p641866595017152347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 3636645 3636864 16763 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (881, 1), (36053196912080753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p36053196912080753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16787 : Closed 3636645 3636864 16787 := by
  apply close_record _ _ _ [(3, 2), (414100513602337296277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p414100513602337296277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16823 : Closed 3636645 3636864 16823 := by
  apply close_record _ _ _ [(3, 2), (3399484763, 1), (122335762883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3399484763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p122335762883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 3636645 3636864 16829 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (313, 1), (3801221, 1), (5220763421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3801221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p5220763421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 3636645 3636864 16843 := by
  apply close_record _ _ _ [(3, 2), (416868012395548986269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p416868012395548986269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16879 : Closed 3636645 3636864 16879 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (8082559, 1), (68423989547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p8082559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p68423989547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16889 : Closed 3636645 3636864 16889 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1167543760784506409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1167543760784506409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16903 : Closed 3636645 3636864 16903 := by
  apply close_record _ _ _ [(3, 2), (4463, 1), (488329, 1), (192640654807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p488329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p192640654807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16927 : Closed 3636645 3636864 16927 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (3457, 1), (60085082587963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p60085082587963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16937 : Closed 3636645 3636864 16937 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6679, 1), (30493, 1), (13183221313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p30493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p13183221313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16943 : Closed 3636645 3636864 16943 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (162681411324323833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p162681411324323833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16963 : Closed 3636645 3636864 16963 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1559, 1), (1699, 1), (8263, 1), (288345469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p288345469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 3636645 3636864 16979 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (631, 1), (761, 1), (389839218317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p389839218317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 3636645 3636864 16987 := by
  apply close_record _ _ _ [(3, 2), (20731, 1), (929303, 1), (22009778689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p929303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C0.p22009778689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
