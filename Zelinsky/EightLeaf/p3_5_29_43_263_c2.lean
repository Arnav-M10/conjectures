import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_263.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p155119 : Nat.Prime 155119 := by norm_num

theorem p1551191 : Nat.Prime 1551191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (155119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p155119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p283357001 : Nat.Prime 283357001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (179, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5274489956858293 : Nat.Prime 5274489956858293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1551191, 1), (283357001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1551191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p283357001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p330791 : Nat.Prime 330791 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8013701 : Nat.Prime 8013701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (127, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420254507843 : Nat.Prime 420254507843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2017, 1), (8013701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p8013701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65837 : Nat.Prime 65837 := by norm_num

theorem p626443 : Nat.Prime 626443 := by norm_num

theorem p2505773 : Nat.Prime 2505773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (626443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p626443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p14818957 : Nat.Prime 14818957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (239, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9417799 : Nat.Prime 9417799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (13, 1), (167, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p9545434441 : Nat.Prime 9545434441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (547, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267272164349 : Nat.Prime 267272164349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (9545434441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p9545434441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p8224747 : Nat.Prime 8224747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1033, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p133507457 : Nat.Prime 133507457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (101, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2569472232065806861 : Nat.Prime 2569472232065806861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (8224747, 1), (133507457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p8224747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p133507457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p4555420214968897 : Nat.Prime 4555420214968897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (151, 1), (181, 1), (277, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p585501167 : Nat.Prime 585501167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9281, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p31543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41254412226821 : Nat.Prime 41254412226821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (271, 1), (585501167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p585501167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p592091510503 : Nat.Prime 592091510503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (1327, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p48383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37893856672193 : Nat.Prime 37893856672193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (592091510503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p592091510503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66844763169748453 : Nat.Prime 66844763169748453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (37893856672193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p37893856672193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6984779 : Nat.Prime 6984779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (317, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307330277 : Nat.Prime 307330277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6984779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p6984779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1843981663 : Nat.Prime 1843981663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307330277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p307330277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323581902223241 : Nat.Prime 323581902223241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (107, 1), (1843981663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1843981663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p244393 : Nat.Prime 244393 := by norm_num

theorem p271276231 : Nat.Prime 271276231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (244393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p244393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156482981090041 : Nat.Prime 156482981090041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (23, 1), (271276231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p271276231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p84437 : Nat.Prime 84437 := by norm_num

theorem p1688741 : Nat.Prime 1688741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (84437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p84437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3377483 : Nat.Prime 3377483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1688741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1688741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20264899 : Nat.Prime 20264899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3377483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3377483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689006567 : Nat.Prime 689006567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (20264899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p20264899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281114679337 : Nat.Prime 281114679337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (689006567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p689006567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p34819 : Nat.Prime 34819 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p465052361 : Nat.Prime 465052361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (67, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518165061045089 : Nat.Prime 518165061045089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (34819, 1), (465052361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p34819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p465052361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p26049203 : Nat.Prime 26049203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (33311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p33311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p8982961453 : Nat.Prime 8982961453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1583, 1), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p52543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7068353 : Nat.Prime 7068353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1755005953 : Nat.Prime 1755005953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 2), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3076440395040541433 : Nat.Prime 3076440395040541433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (7068353, 1), (1755005953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7068353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1755005953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133103 : Nat.Prime 133103 := by norm_num

theorem p30613691 : Nat.Prime 30613691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (133103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p133103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1754231 : Nat.Prime 1754231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10525387 : Nat.Prime 10525387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1754231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1754231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168406193 : Nat.Prime 168406193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10525387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p10525387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p77773 : Nat.Prime 77773 := by norm_num

theorem p224729 : Nat.Prime 224729 := by norm_num

theorem p24720191 : Nat.Prime 24720191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (224729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p224729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680972989 : Nat.Prime 1680972989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (24720191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p24720191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655087 : Nat.Prime 655087 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9806833 : Nat.Prime 9806833 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 4), (3, 4), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1927298642841301 : Nat.Prime 1927298642841301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (655087, 1), (9806833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p655087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p9806833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p195319 : Nat.Prime 195319 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p2843221 : Nat.Prime 2843221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17059327 : Nat.Prime 17059327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2843221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2843221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p55219 : Nat.Prime 55219 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p2496437 : Nat.Prime 2496437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p21521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1692584287 : Nat.Prime 1692584287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (2496437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2496437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101555057221 : Nat.Prime 101555057221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1692584287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1692584287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p8182693 : Nat.Prime 8182693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p414931019339 : Nat.Prime 414931019339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (37, 1), (61, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p39983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p378523 : Nat.Prime 378523 := by norm_num

theorem p294403 : Nat.Prime 294403 := by norm_num

theorem p100097021 : Nat.Prime 100097021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (294403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p294403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p187547 : Nat.Prime 187547 := by norm_num

theorem p1125283 : Nat.Prime 1125283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p187547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916793498247499 : Nat.Prime 916793498247499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (397, 1), (4957, 1), (1125283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1125283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58674783887839937 : Nat.Prime 58674783887839937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (916793498247499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p916793498247499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p174599 : Nat.Prime 174599 := by norm_num

theorem p1827166362306919 : Nat.Prime 1827166362306919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (6113, 1), (6959, 1), (174599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p174599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p673199 : Nat.Prime 673199 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p2976221 : Nat.Prime 2976221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793455163223570071 : Nat.Prime 3793455163223570071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (193, 1), (673199, 1), (2976221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p673199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2976221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263.C2
namespace Lp3_5_29_43_263
theorem r919 : Closed 4919415 4929792 919 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5274489956858293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5274489956858293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4919415 4929792 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (330791, 1), (420254507843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p330791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p420254507843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4919415 4929792 953 := by
  apply close_record _ _ _ [(3, 2), (65837, 1), (2505773, 1), (14818957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p65837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2505773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p14818957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4919415 4929792 967 := by
  apply close_record _ _ _ [(3, 2), (9417799, 1), (267272164349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p9417799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p267272164349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4919415 4929792 977 := by
  apply close_record _ _ _ [(3, 2), (2569472232065806861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p2569472232065806861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 4919415 4929792 983 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (4555420214968897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p4555420214968897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4919415 4929792 997 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1753, 1), (41254412226821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p41254412226821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4919415 4929792 1009 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (66844763169748453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p66844763169748453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4919415 4929792 1013 := by
  apply close_record _ _ _ [(3, 2), (8537, 1), (323581902223241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p323581902223241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4919415 4929792 1019 := by
  apply close_record _ _ _ [(3, 2), (17863, 1), (156482981090041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p156482981090041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4919415 4929792 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (35771, 1), (281114679337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p35771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p281114679337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4919415 4929792 1049 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (518165061045089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p518165061045089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4919415 4929792 1063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26049203, 1), (8982961453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p26049203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p8982961453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4919415 4929792 1069 := by
  apply close_record _ _ _ [(3, 2), (3076440395040541433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3076440395040541433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 4919415 4929792 1087 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (30613691, 1), (168406193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p30613691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p168406193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4919415 4929792 1093 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (337, 1), (77773, 1), (1680972989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p77773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1680972989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4919415 4929792 1097 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (1927298642841301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1927298642841301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4919415 4929792 1109 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (21143, 1), (195319, 1), (17059327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p195319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p17059327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4919415 4929792 1117 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (55219, 1), (101555057221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p55219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p101555057221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4919415 4929792 1123 := by
  apply close_record _ _ _ [(3, 2), (8182693, 1), (414931019339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p8182693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p414931019339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4919415 4929792 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6967, 1), (378523, 1), (100097021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p378523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p100097021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4919415 4929792 1153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (58674783887839937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p58674783887839937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4919415 4929792 1163 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (1827166362306919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p1827166362306919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4919415 4929792 1187 := by
  apply close_record _ _ _ [(3, 2), (3793455163223570071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C2.p3793455163223570071, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_263
end Zelinsky.Eight
