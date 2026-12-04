import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1433.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127973 : Nat.Prime 127973 := by norm_num

theorem p1791623 : Nat.Prime 1791623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p127973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p78191 : Nat.Prime 78191 := by norm_num

theorem p6255281 : Nat.Prime 6255281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (78191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p78191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227742270649 : Nat.Prime 227742270649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (6255281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p6255281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8663273 : Nat.Prime 8663273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (197, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225245099 : Nat.Prime 225245099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8663273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p8663273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2829979423837 : Nat.Prime 2829979423837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (225245099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p225245099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16979876543023 : Nat.Prime 16979876543023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2829979423837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2829979423837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617082673326541867 : Nat.Prime 617082673326541867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (673, 1), (16979876543023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p16979876543023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p3809909 : Nat.Prime 3809909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p1686022721 : Nat.Prime 1686022721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (223, 1), (23627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p23627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167820265655209 : Nat.Prime 1167820265655209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (463, 1), (1686022721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1686022721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p120511 : Nat.Prime 120511 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33522581 : Nat.Prime 33522581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5698838771 : Nat.Prime 5698838771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (33522581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p33522581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p507071 : Nat.Prime 507071 := by norm_num

theorem p1508774232991516411369 : Nat.Prime 1508774232991516411369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (167, 1), (313, 1), (4423, 1), (76607, 1), (507071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p76607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p507071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p60353 : Nat.Prime 60353 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p18407341 : Nat.Prime 18407341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11937123823819 : Nat.Prime 11937123823819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3727, 1), (18407341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p18407341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p458544698947 : Nat.Prime 458544698947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (4153, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p308232017 : Nat.Prime 308232017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (47, 1), (71, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464975212739553937 : Nat.Prime 464975212739553937 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 2), (7, 2), (439, 1), (487, 1), (308232017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p308232017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89393 : Nat.Prime 89393 := by norm_num

theorem p264769 : Nat.Prime 264769 := by norm_num

theorem p25942177 : Nat.Prime 25942177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17336559077573213 : Nat.Prime 17336559077573213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (264769, 1), (25942177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p264769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p25942177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p108517 : Nat.Prime 108517 := by norm_num

theorem p549530089 : Nat.Prime 549530089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (211, 1), (108517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p108517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492403 : Nat.Prime 492403 := by norm_num

theorem p1509707599 : Nat.Prime 1509707599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (492403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p492403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1204741339 : Nat.Prime 1204741339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (67, 1), (73, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7052411 : Nat.Prime 7052411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (103, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14104823 : Nat.Prime 14104823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7052411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7052411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p228018568619 : Nat.Prime 228018568619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (137, 1), (14104823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p14104823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428489 : Nat.Prime 428489 := by norm_num

theorem p108203 : Nat.Prime 108203 := by norm_num

theorem p556513 : Nat.Prime 556513 := by norm_num

theorem p6678157 : Nat.Prime 6678157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (556513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p556513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227057339 : Nat.Prime 227057339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6678157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p6678157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98273141007269 : Nat.Prime 98273141007269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108203, 1), (227057339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p108203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p227057339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p114449201 : Nat.Prime 114449201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (359, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3652760699117 : Nat.Prime 3652760699117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (101, 1), (114449201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p114449201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21916564194703 : Nat.Prime 21916564194703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3652760699117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3652760699117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2599874344160838079 : Nat.Prime 2599874344160838079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (1163, 1), (21916564194703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p21916564194703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10983439 : Nat.Prime 10983439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (151, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p21788171 : Nat.Prime 21788171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2745309547 : Nat.Prime 2745309547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (21788171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p21788171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27453095471 : Nat.Prime 27453095471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2745309547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2745309547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4221411592536666767 : Nat.Prime 4221411592536666767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10983439, 1), (27453095471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p10983439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p27453095471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p176476903 : Nat.Prime 176476903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21177228361 : Nat.Prime 21177228361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (176476903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p176476903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1863596095769 : Nat.Prime 1863596095769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21177228361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p21177228361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p161071 : Nat.Prime 161071 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1283981 : Nat.Prime 1283981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p23246129 : Nat.Prime 23246129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1021, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p197243 : Nat.Prime 197243 := by norm_num

theorem p1022761 : Nat.Prime 1022761 := by norm_num

theorem p54467760939211 : Nat.Prime 54467760939211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (197243, 1), (1022761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p197243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1022761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4807439943212432108899 : Nat.Prime 4807439943212432108899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (8867, 1), (54467760939211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p54467760939211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p22269943 : Nat.Prime 22269943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9058299315251 : Nat.Prime 9058299315251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1627, 1), (22269943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p22269943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p293201 : Nat.Prime 293201 := by norm_num

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p13902440677 : Nat.Prime 13902440677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 2), (188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p188779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p549013 : Nat.Prime 549013 := by norm_num

theorem p88813 : Nat.Prime 88813 := by norm_num

theorem p34992323 : Nat.Prime 34992323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (88813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p88813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34176450561862931419 : Nat.Prime 34176450561862931419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (163, 1), (549013, 1), (34992323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p549013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p34992323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4921408880908262124337 : Nat.Prime 4921408880908262124337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (34176450561862931419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p34176450561862931419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p48187 : Nat.Prime 48187 := by norm_num

theorem p1641885197733943283497 : Nat.Prime 1641885197733943283497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (463, 1), (691, 1), (1217, 1), (28711, 1), (48187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p48187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p19213097851 : Nat.Prime 19213097851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (607, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4934154512187620053519 : Nat.Prime 4934154512187620053519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (38567, 1), (58411, 1), (19213097851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19213097851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p6906400606833839 : Nat.Prime 6906400606833839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (151, 1), (193, 1), (7583, 1), (38393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p38393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138128012136676781 : Nat.Prime 138128012136676781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (6906400606833839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p6906400606833839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38952099422542852243 : Nat.Prime 38952099422542852243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (138128012136676781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p138128012136676781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p118543 : Nat.Prime 118543 := by norm_num

theorem p1061384506825987 : Nat.Prime 1061384506825987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3119, 1), (22783, 1), (118543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p118543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433.C5
namespace Lp3_5_23_53_1433
theorem r4373 : Closed 26202405 26211328 4373 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (631, 1), (1791623, 1), (227742270649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1791623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p227742270649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 26202405 26211328 4397 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (101, 1), (617082673326541867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p617082673326541867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 26202405 26211328 4409 := by
  apply close_record _ _ _ [(3, 1), (3809909, 1), (1167820265655209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3809909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1167820265655209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 26202405 26211328 4423 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (7079, 1), (120511, 1), (5698838771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p120511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p5698838771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 26202405 26211328 4447 := by
  apply close_record _ _ _ [(3, 2), (1508774232991516411369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1508774232991516411369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 26202405 26211328 4457 := by
  apply close_record _ _ _ [(3, 1), (6311, 1), (60353, 1), (11937123823819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p60353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p11937123823819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 26202405 26211328 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (73, 1), (65719, 1), (458544698947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p65719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p458544698947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 26202405 26211328 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (523, 1), (464975212739553937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p464975212739553937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 26202405 26211328 4507 := by
  apply close_record _ _ _ [(3, 2), (89393, 1), (17336559077573213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p89393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17336559077573213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 26202405 26211328 4513 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (549530089, 1), (1509707599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p549530089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1509707599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 26202405 26211328 4517 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1204741339, 1), (228018568619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1204741339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p228018568619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 26202405 26211328 4519 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (428489, 1), (98273141007269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p428489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p98273141007269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 26202405 26211328 4523 := by
  apply close_record _ _ _ [(3, 1), (1801, 1), (2599874344160838079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p2599874344160838079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 26202405 26211328 4547 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (4221411592536666767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4221411592536666767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 26202405 26211328 4549 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1223, 1), (4649, 1), (1863596095769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1863596095769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 26202405 26211328 4567 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (161071, 1), (1283981, 1), (23246129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p161071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1283981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p23246129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 26202405 26211328 4583 := by
  apply close_record _ _ _ [(3, 1), (4807439943212432108899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4807439943212432108899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 26202405 26211328 4597 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (659, 1), (1657, 1), (9058299315251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p9058299315251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 26202405 26211328 4603 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1747, 1), (293201, 1), (13902440677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p293201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p13902440677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 26202405 26211328 4637 := by
  apply close_record _ _ _ [(3, 1), (4921408880908262124337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4921408880908262124337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 26202405 26211328 4639 := by
  apply close_record _ _ _ [(3, 2), (1641885197733943283497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1641885197733943283497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4643 : Closed 26202405 26211328 4643 := by
  apply close_record _ _ _ [(3, 1), (4934154512187620053519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p4934154512187620053519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 26202405 26211328 4649 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (38952099422542852243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p38952099422542852243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 26202405 26211328 4657 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (26423, 1), (1061384506825987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C5.p1061384506825987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433
end Zelinsky.Eight
