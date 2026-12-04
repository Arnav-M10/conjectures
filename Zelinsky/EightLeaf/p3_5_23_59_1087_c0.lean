import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1087.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p17980415875043 : Nat.Prime 17980415875043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11839, 1), (20173, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p37643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13161664420531477 : Nat.Prime 13161664420531477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (17980415875043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p17980415875043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p439763 : Nat.Prime 439763 := by norm_num

theorem p783329 : Nat.Prime 783329 := by norm_num

theorem p9645415108757 : Nat.Prime 9645415108757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (439763, 1), (783329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p439763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p783329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p8901019 : Nat.Prime 8901019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66254553357817785841 : Nat.Prime 66254553357817785841 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (41, 1), (61, 1), (125261, 1), (8901019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p125261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p8901019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p842201713 : Nat.Prime 842201713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (59077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p59077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p1813177 : Nat.Prime 1813177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p25183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p930989 : Nat.Prime 930989 := by norm_num

theorem p251506678351 : Nat.Prime 251506678351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1801, 1), (930989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p930989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p296557 : Nat.Prime 296557 := by norm_num

theorem p8896711 : Nat.Prime 8896711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (296557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p296557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2445241 : Nat.Prime 2445241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12451167173 : Nat.Prime 12451167173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (2445241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2445241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249023343461 : Nat.Prime 249023343461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12451167173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p12451167173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p11629109 : Nat.Prime 11629109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p21221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23258219 : Nat.Prime 23258219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11629109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11629109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p44546173783 : Nat.Prime 44546173783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 2), (173, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p316769 : Nat.Prime 316769 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p252431 : Nat.Prime 252431 := by norm_num

theorem p1013527468247299 : Nat.Prime 1013527468247299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (107, 1), (7349, 1), (252431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p252431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p152947 : Nat.Prime 152947 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p126163343 : Nat.Prime 126163343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (619, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p1015127 : Nat.Prime 1015127 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3735859 : Nat.Prime 3735859 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (7, 2), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p277294729 : Nat.Prime 277294729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (277, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418177643605199 : Nat.Prime 418177643605199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (53, 1), (347, 1), (277294729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p277294729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p758837 : Nat.Prime 758837 := by norm_num

theorem p124106273677 : Nat.Prime 124106273677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (59, 1), (758837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p758837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92335067615689 : Nat.Prime 92335067615689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (124106273677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p124106273677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p116789 : Nat.Prime 116789 := by norm_num

theorem p147387719 : Nat.Prime 147387719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (631, 1), (116789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p116789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p427457 : Nat.Prime 427457 := by norm_num

theorem p13159691203 : Nat.Prime 13159691203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (733, 1), (427457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p427457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11637461214927215743 : Nat.Prime 11637461214927215743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (147387719, 1), (13159691203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p147387719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p13159691203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p198561617 : Nat.Prime 198561617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p26237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p362357 : Nat.Prime 362357 := by norm_num

theorem p21805194833 : Nat.Prime 21805194833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3761, 1), (362357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p362357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p724991 : Nat.Prime 724991 := by norm_num

theorem p56269 : Nat.Prime 56269 := by norm_num

theorem p191497 : Nat.Prime 191497 := by norm_num

theorem p129304136317 : Nat.Prime 129304136317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56269, 1), (191497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p56269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p191497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p186424633 : Nat.Prime 186424633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (349, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18503017674517 : Nat.Prime 18503017674517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (919, 1), (186424633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p186424633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125737 : Nat.Prime 125737 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p10313910151 : Nat.Prime 10313910151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (659, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98085285536011 : Nat.Prime 98085285536011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (10313910151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p10313910151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275549 : Nat.Prime 275549 := by norm_num

theorem p2204393 : Nat.Prime 2204393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (275549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p275549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4408787 : Nat.Prime 4408787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2204393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2204393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p611257 : Nat.Prime 611257 := by norm_num

theorem p2445029 : Nat.Prime 2445029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (611257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p611257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1569708619 : Nat.Prime 1569708619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (107, 1), (2445029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2445029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88817837573819953603 : Nat.Prime 88817837573819953603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (4408787, 1), (1569708619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p4408787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1569708619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550073 : Nat.Prime 550073 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p18095317 : Nat.Prime 18095317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10422902593 : Nat.Prime 10422902593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (18095317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p18095317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104229025931 : Nat.Prime 104229025931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10422902593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p10422902593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625374155587 : Nat.Prime 625374155587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104229025931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p104229025931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p4696691 : Nat.Prime 4696691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p7572137 : Nat.Prime 7572137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338130601150044543 : Nat.Prime 1338130601150044543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6271, 1), (4696691, 1), (7572137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p4696691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7572137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p14394929 : Nat.Prime 14394929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15287414599 : Nat.Prime 15287414599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (59, 1), (14394929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p14394929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p893732832286739 : Nat.Prime 893732832286739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29231, 1), (15287414599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p29231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p15287414599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p47563 : Nat.Prime 47563 := by norm_num

theorem p27301163 : Nat.Prime 27301163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (47563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p47563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201251173 : Nat.Prime 1201251173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (27301163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p27301163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92472803341866566441 : Nat.Prime 92472803341866566441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (419, 1), (1619, 1), (2837, 1), (1201251173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1201251173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p113880077 : Nat.Prime 113880077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (211, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1517807 : Nat.Prime 1517807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116716322687 : Nat.Prime 116716322687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38449, 1), (1517807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p38449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1517807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1087.C0
namespace Lp3_5_23_59_1087
theorem r1093 : Closed 22125885 22171776 1093 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (13161664420531477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p13161664420531477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 22125885 22171776 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (6983, 1), (9645415108757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p9645415108757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 22125885 22171776 1103 := by
  apply close_record _ _ _ [(3, 2), (66254553357817785841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p66254553357817785841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 22125885 22171776 1109 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (5431, 1), (22153, 1), (842201713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p842201713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 22125885 22171776 1117 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1813177, 1), (251506678351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1813177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p251506678351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 22125885 22171776 1123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8896711, 1), (249023343461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p8896711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p249023343461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 22125885 22171776 1129 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (23258219, 1), (44546173783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p23258219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p44546173783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22125885 22171776 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (73, 1), (659, 1), (1451, 1), (3517, 1), (316769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p316769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22125885 22171776 1163 := by
  apply close_record _ _ _ [(3, 2), (72679, 1), (1013527468247299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p72679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1013527468247299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22125885 22171776 1187 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (39373, 1), (152947, 1), (126163343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p152947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p126163343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22125885 22171776 1193 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (52543, 1), (1015127, 1), (3735859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1015127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3735859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22125885 22171776 1213 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2699, 1), (418177643605199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p418177643605199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22125885 22171776 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (3373, 1), (92335067615689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p92335067615689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 22125885 22171776 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11637461214927215743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p11637461214927215743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 22125885 22171776 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (198561617, 1), (21805194833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p198561617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p21805194833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22125885 22171776 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (724991, 1), (129304136317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p724991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p129304136317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22125885 22171776 1249 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (19213, 1), (18503017674517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p18503017674517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22125885 22171776 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (125737, 1), (98085285536011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p125737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p98085285536011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22125885 22171776 1277 := by
  apply close_record _ _ _ [(3, 2), (88817837573819953603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p88817837573819953603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 22125885 22171776 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (550073, 1), (625374155587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p550073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p625374155587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22125885 22171776 1283 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1338130601150044543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p1338130601150044543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22125885 22171776 1297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3307, 1), (893732832286739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p893732832286739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22125885 22171776 1303 := by
  apply close_record _ _ _ [(3, 2), (92472803341866566441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p92472803341866566441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 22125885 22171776 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113880077, 1), (116716322687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p113880077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1087.C0.p116716322687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1087
end Zelinsky.Eight
