import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p1435767953 : Nat.Prime 1435767953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8681, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p10337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p580163 : Nat.Prime 580163 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p1307311 : Nat.Prime 1307311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p43577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4456194773980901411 : Nat.Prime 4456194773980901411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (19, 1), (107, 1), (580163, 1), (1307311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p580163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1307311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p150323 : Nat.Prime 150323 := by norm_num

theorem p685067007901 : Nat.Prime 685067007901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (1381, 1), (150323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p150323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1026084342510881 : Nat.Prime 1026084342510881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (19, 1), (317, 1), (7669, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p337489 : Nat.Prime 337489 := by norm_num

theorem p59382621178339 : Nat.Prime 59382621178339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2341, 1), (12527, 1), (337489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p337489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p178313437 : Nat.Prime 178313437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (379, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p428090573 : Nat.Prime 428090573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (79, 1), (14887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p14887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4580058085135764061 : Nat.Prime 4580058085135764061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (178313437, 1), (428090573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p178313437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p428090573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p107467 : Nat.Prime 107467 := by norm_num

theorem p4590040500200077553 : Nat.Prime 4590040500200077553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (127, 1), (157, 1), (3623, 1), (5279, 1), (107467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p107467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11757961 : Nat.Prime 11757961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1846769 : Nat.Prime 1846769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55403071 : Nat.Prime 55403071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1846769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1846769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7441867 : Nat.Prime 7441867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1275569 : Nat.Prime 1275569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10204553 : Nat.Prime 10204553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1275569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1275569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p58734751 : Nat.Prime 58734751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (71, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587347511 : Nat.Prime 587347511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (58734751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p58734751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276206584406655187 : Nat.Prime 276206584406655187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (379, 1), (2377, 1), (587347511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p587347511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p46211279 : Nat.Prime 46211279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (59, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4715737565653052203 : Nat.Prime 4715737565653052203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (139, 1), (311, 1), (761, 1), (46211279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p46211279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p10709579 : Nat.Prime 10709579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p25621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p71677433 : Nat.Prime 71677433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2473, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314401 : Nat.Prime 314401 := by norm_num

theorem p343325893 : Nat.Prime 343325893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (314401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p314401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p13824059323 : Nat.Prime 13824059323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (433, 1), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p22079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p510767 : Nat.Prime 510767 := by norm_num

theorem p2077046263909 : Nat.Prime 2077046263909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (163, 1), (510767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p510767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24924555166909 : Nat.Prime 24924555166909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2077046263909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2077046263909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6280987902061069 : Nat.Prime 6280987902061069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (24924555166909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p24924555166909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528821 : Nat.Prime 528821 := by norm_num

theorem p633953 : Nat.Prime 633953 := by norm_num

theorem p1267907 : Nat.Prime 1267907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (633953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p633953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53962121921 : Nat.Prime 53962121921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (19, 1), (1267907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1267907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p3601837 : Nat.Prime 3601837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p14293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6605769059 : Nat.Prime 6605769059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (3601837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3601837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52846152473 : Nat.Prime 52846152473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6605769059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p6605769059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p13693507 : Nat.Prime 13693507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18458847437 : Nat.Prime 18458847437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (13693507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13693507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258423864119 : Nat.Prime 258423864119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (18458847437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p18458847437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46516295541421 : Nat.Prime 46516295541421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (258423864119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p258423864119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p17168861873 : Nat.Prime 17168861873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (97, 1), (151, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618079027429 : Nat.Prime 618079027429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17168861873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17168861873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p633791 : Nat.Prime 633791 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p9696833 : Nat.Prime 9696833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19393667 : Nat.Prime 19393667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9696833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p9696833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417912074454299 : Nat.Prime 417912074454299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (633791, 1), (19393667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p633791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19393667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1277499011 : Nat.Prime 1277499011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (47, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p50231 : Nat.Prime 50231 := by norm_num

theorem p7156141617754853 : Nat.Prime 7156141617754853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (31, 1), (1571, 1), (43019, 1), (50231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p43019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p50231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661103 : Nat.Prime 661103 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p1304933429 : Nat.Prime 1304933429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1619, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609866859 : Nat.Prime 2609866859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1304933429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1304933429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p584610176417 : Nat.Prime 584610176417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2609866859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2609866859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p4129597 : Nat.Prime 4129597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (38237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p38237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445996477 : Nat.Prime 445996477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (4129597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4129597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159666738767 : Nat.Prime 159666738767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (445996477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p445996477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p10591693471 : Nat.Prime 10591693471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10399, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C7
namespace Lp3_5_37_47_67
theorem r3617 : Closed 1747695 1748736 3617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (167, 1), (35149, 1), (1435767953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1435767953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 1747695 1748736 3623 := by
  apply close_record _ _ _ [(3, 2), (4456194773980901411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4456194773980901411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 1747695 1748736 3637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (26539, 1), (685067007901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p26539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p685067007901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 1747695 1748736 3643 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (1026084342510881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1026084342510881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 1747695 1748736 3659 := by
  apply close_record _ _ _ [(3, 2), (76541, 1), (59382621178339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p76541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p59382621178339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 1747695 1748736 3673 := by
  apply close_record _ _ _ [(3, 2), (4580058085135764061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4580058085135764061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 1747695 1748736 3677 := by
  apply close_record _ _ _ [(3, 2), (4590040500200077553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4590040500200077553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 1747695 1748736 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (419, 1), (11757961, 1), (55403071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p11757961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p55403071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 1747695 1748736 3709 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (691, 1), (7441867, 1), (10204553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7441867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p10204553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 1747695 1748736 3719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (276206584406655187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p276206584406655187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 1747695 1748736 3727 := by
  apply close_record _ _ _ [(3, 2), (4715737565653052203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4715737565653052203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 1747695 1748736 3733 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (10709579, 1), (71677433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p10709579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p71677433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 1747695 1748736 3739 := by
  apply close_record _ _ _ [(3, 2), (343325893, 1), (13824059323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p343325893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13824059323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 1747695 1748736 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (6280987902061069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p6280987902061069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 1747695 1748736 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (528821, 1), (53962121921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p528821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p53962121921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 1747695 1748736 3779 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (419, 1), (631, 1), (52846152473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p52846152473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 1747695 1748736 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (197, 1), (46516295541421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p46516295541421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 1747695 1748736 3797 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (4397, 1), (618079027429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p618079027429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 1747695 1748736 3803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (379, 1), (417912074454299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p417912074454299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 1747695 1748736 3823 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (1979, 1), (2579, 1), (1277499011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1277499011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 1747695 1748736 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7156141617754853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p7156141617754853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 1747695 1748736 3847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (661103, 1), (584610176417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p661103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p584610176417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 1747695 1748736 3853 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (28933, 1), (159666738767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p28933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p159666738767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 1747695 1748736 3863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3557, 1), (4637, 1), (10591693471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C7.p10591693471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
