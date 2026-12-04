import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p952979 : Nat.Prime 952979 := by norm_num

theorem p2447250073 : Nat.Prime 2447250073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (952979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p952979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p71384237 : Nat.Prime 71384237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (227, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289834707372823 : Nat.Prime 289834707372823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1), (353, 1), (71384237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p71384237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403331 : Nat.Prime 403331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p66099943477 : Nat.Prime 66099943477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1), (197, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p4742027 : Nat.Prime 4742027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p22159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27447140306719981 : Nat.Prime 27447140306719981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 5), (5, 1), (7, 1), (11, 1), (15467, 1), (4742027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p4742027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p84653 : Nat.Prime 84653 := by norm_num

theorem p2599207383169 : Nat.Prime 2599207383169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (11, 1), (2423, 1), (84653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p84653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799369 : Nat.Prime 799369 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p87531581 : Nat.Prime 87531581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (33409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p33409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47267053741 : Nat.Prime 47267053741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (87531581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p87531581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p37997 : Nat.Prime 37997 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p186757136561 : Nat.Prime 186757136561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (101, 1), (487, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120542819367 : Nat.Prime 1120542819367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (186757136561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p186757136561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p913259 : Nat.Prime 913259 := by norm_num

theorem p1826519 : Nat.Prime 1826519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (913259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p913259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p726954563 : Nat.Prime 726954563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (1826519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1826519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p340793 : Nat.Prime 340793 := by norm_num

theorem p35777793227593 : Nat.Prime 35777793227593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (41, 1), (283, 1), (340793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p340793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4078668427945603 : Nat.Prime 4078668427945603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (35777793227593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p35777793227593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p543593 : Nat.Prime 543593 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p122804419 : Nat.Prime 122804419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (269, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90629661223 : Nat.Prime 90629661223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (122804419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p122804419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p282103 : Nat.Prime 282103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p63950231 : Nat.Prime 63950231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (137, 1), (46679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p46679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p620929 : Nat.Prime 620929 := by norm_num

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p9413839 : Nat.Prime 9413839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (74713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p74713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p376127 : Nat.Prime 376127 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p494687 : Nat.Prime 494687 := by norm_num

theorem p8940972839 : Nat.Prime 8940972839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1291, 1), (494687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p494687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p2594213 : Nat.Prime 2594213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74012896891 : Nat.Prime 74012896891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (317, 1), (2594213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2594213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p307888129 : Nat.Prime 307888129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 17), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94140457463156327 : Nat.Prime 94140457463156327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013, 1), (150919, 1), (307888129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p150919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p307888129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p663823 : Nat.Prime 663823 := by norm_num

theorem p1248053389961951 : Nat.Prime 1248053389961951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (13, 2), (113, 1), (179, 1), (663823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p663823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p32843 : Nat.Prime 32843 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p150223 : Nat.Prime 150223 := by norm_num

theorem p328988371 : Nat.Prime 328988371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (150223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p150223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p4287851 : Nat.Prime 4287851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5678269 : Nat.Prime 5678269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_109.C0
namespace Lp3_5_37_59_109
theorem r113 : Closed 3569205 3608064 113 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (40883, 1), (2447250073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2447250073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3569205 3608064 127 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (289834707372823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p289834707372823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3569205 3608064 137 := by
  apply close_record _ _ _ [(3, 2), (403331, 1), (66099943477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p403331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p66099943477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3569205 3608064 139 := by
  apply close_record _ _ _ [(3, 2), (27447140306719981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p27447140306719981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3569205 3608064 157 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (139, 1), (2599207383169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p2599207383169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3569205 3608064 163 := by
  apply close_record _ _ _ [(3, 2), (799369, 1), (47267053741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p799369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p47267053741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3569205 3608064 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (197, 1), (587, 1), (10039, 1), (15193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3569205 3608064 173 := by
  apply close_record _ _ _ [(3, 2), (37997, 1), (1120542819367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p37997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1120542819367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3569205 3608064 179 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (8807, 1), (726954563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p726954563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3569205 3608064 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4078668427945603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p4078668427945603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3569205 3608064 197 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (29251, 1), (39041, 1), (543593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p39041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p543593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3569205 3608064 199 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3257, 1), (90629661223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p90629661223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3569205 3608064 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (282103, 1), (63950231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p282103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p63950231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3569205 3608064 229 := by
  apply close_record _ _ _ [(3, 2), (12781, 1), (620929, 1), (9413839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p620929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p9413839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3569205 3608064 233 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (376127, 1), (8940972839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p376127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p8940972839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3569205 3608064 239 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (1103, 1), (74012896891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p74012896891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3569205 3608064 257 := by
  apply close_record _ _ _ [(3, 2), (94140457463156327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p94140457463156327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3569205 3608064 263 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1248053389961951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p1248053389961951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3569205 3608064 269 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (32843, 1), (328988371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p32843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p328988371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3569205 3608064 277 := by
  apply close_record _ _ _ [(3, 2), (4493, 1), (4287851, 1), (5678269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p4287851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_109.C0.p5678269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_109
end Zelinsky.Eight
