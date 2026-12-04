import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_769.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p3912817 : Nat.Prime 3912817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (81517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p81517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703858299018271 : Nat.Prime 703858299018271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (601, 1), (907, 1), (3912817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3912817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p171427 : Nat.Prime 171427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p28065067717 : Nat.Prime 28065067717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (2503, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p19069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p209987 : Nat.Prime 209987 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11405431 : Nat.Prime 11405431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (353, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479028103 : Nat.Prime 479028103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11405431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11405431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p911453 : Nat.Prime 911453 := by norm_num

theorem p17002244263 : Nat.Prime 17002244263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3109, 1), (911453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p911453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447723000739928491 : Nat.Prime 4447723000739928491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (51193, 1), (17002244263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p17002244263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p942607 : Nat.Prime 942607 := by norm_num

theorem p606888090881 : Nat.Prime 606888090881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (503, 1), (942607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p942607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414061 : Nat.Prime 414061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p168527 : Nat.Prime 168527 := by norm_num

theorem p38761211 : Nat.Prime 38761211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (168527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p168527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5814181651 : Nat.Prime 5814181651 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (38761211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p38761211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58141816511 : Nat.Prime 58141816511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (5814181651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5814181651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78607735922873 : Nat.Prime 78607735922873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (58141816511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p58141816511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p285377 : Nat.Prime 285377 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p3653820769 : Nat.Prime 3653820769 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (13, 1), (43, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p68087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14615283077 : Nat.Prime 14615283077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3653820769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3653820769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p96157 : Nat.Prime 96157 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p35045917 : Nat.Prime 35045917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (983, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140183669 : Nat.Prime 140183669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35045917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p35045917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16822040281 : Nat.Prime 16822040281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (140183669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p140183669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7334409562517 : Nat.Prime 7334409562517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (16822040281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p16822040281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239233 : Nat.Prime 239233 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p57769849 : Nat.Prime 57769849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p29717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667468921537 : Nat.Prime 1667468921537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (41, 1), (57769849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p57769849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140067389409109 : Nat.Prime 140067389409109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1667468921537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1667468921537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p33437141 : Nat.Prime 33437141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (41, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p670237 : Nat.Prime 670237 := by norm_num

theorem p231902003 : Nat.Prime 231902003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (670237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p670237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7420864097 : Nat.Prime 7420864097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (231902003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p231902003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p119923 : Nat.Prime 119923 := by norm_num

theorem p418531271 : Nat.Prime 418531271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p119923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5864128513 : Nat.Prime 5864128513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (11, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34360496237945220323 : Nat.Prime 34360496237945220323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (418531271, 1), (5864128513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p418531271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5864128513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p622943 : Nat.Prime 622943 := by norm_num

theorem p230928707759 : Nat.Prime 230928707759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (26479, 1), (622943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p26479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p622943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461857415519 : Nat.Prime 461857415519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (230928707759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p230928707759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3374957 : Nat.Prime 3374957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67499141 : Nat.Prime 67499141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3374957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3374957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p902201 : Nat.Prime 902201 := by norm_num

theorem p1804403 : Nat.Prime 1804403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (902201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p902201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p988598740757633 : Nat.Prime 988598740757633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (149, 1), (1249, 1), (1804403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1804403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338100769339110487 : Nat.Prime 338100769339110487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (988598740757633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p988598740757633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p250813 : Nat.Prime 250813 := by norm_num

theorem p20654238362203 : Nat.Prime 20654238362203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 3), (23, 1), (29, 1), (250813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p250813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743552581039309 : Nat.Prime 743552581039309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (20654238362203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p20654238362203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p1359976249 : Nat.Prime 1359976249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (83, 1), (89, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p28514922097 : Nat.Prime 28514922097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1), (593, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p158881 : Nat.Prime 158881 := by norm_num

theorem p267471714833 : Nat.Prime 267471714833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (15031, 1), (158881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p158881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p9916251043 : Nat.Prime 9916251043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (1291, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p11329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13446436414309 : Nat.Prime 13446436414309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (9916251043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p9916251043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p614940498973 : Nat.Prime 614940498973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (1567, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p22853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p182899 : Nat.Prime 182899 := by norm_num

theorem p4389577 : Nat.Prime 4389577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (182899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p182899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26337463 : Nat.Prime 26337463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4389577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p4389577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2104061 : Nat.Prime 2104061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p404408781961 : Nat.Prime 404408781961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (23, 1), (37, 1), (281, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p152293 : Nat.Prime 152293 := by norm_num

theorem p12792613 : Nat.Prime 12792613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (152293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p152293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334717 : Nat.Prime 334717 := by norm_num

theorem p13388681 : Nat.Prime 13388681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (334717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p334717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267773621 : Nat.Prime 267773621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13388681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p13388681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p212579 : Nat.Prime 212579 := by norm_num

theorem p2550949 : Nat.Prime 2550949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (212579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p212579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316777 : Nat.Prime 316777 := by norm_num

theorem p119108153 : Nat.Prime 119108153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (316777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p316777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p479909 : Nat.Prime 479909 := by norm_num

theorem p6718727 : Nat.Prime 6718727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (479909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p479909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120937087 : Nat.Prime 120937087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6718727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p6718727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_769.C1
namespace Lp3_5_23_59_769
theorem r1033 : Closed 15652995 15679488 1033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (401, 1), (703858299018271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p703858299018271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15652995 15679488 1039 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (171427, 1), (28065067717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p171427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p28065067717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15652995 15679488 1049 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (607, 1), (209987, 1), (479028103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p209987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p479028103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 15652995 15679488 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4447723000739928491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p4447723000739928491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 15652995 15679488 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (78121, 1), (606888090881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p78121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p606888090881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 15652995 15679488 1093 := by
  apply close_record _ _ _ [(3, 2), (414061, 1), (78607735922873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p414061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p78607735922873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 15652995 15679488 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1123, 1), (285377, 1), (14615283077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p285377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p14615283077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 15652995 15679488 1103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (96157, 1), (7334409562517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p96157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7334409562517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 15652995 15679488 1109 := by
  apply close_record _ _ _ [(3, 2), (239233, 1), (140067389409109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p239233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p140067389409109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15652995 15679488 1117 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (33437141, 1), (7420864097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p33437141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7420864097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 15652995 15679488 1123 := by
  apply close_record _ _ _ [(3, 2), (34360496237945220323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p34360496237945220323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 15652995 15679488 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (179, 1), (8573, 1), (461857415519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p461857415519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15652995 15679488 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (367, 1), (4027, 1), (51871, 1), (67499141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p67499141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15652995 15679488 1163 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (338100769339110487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p338100769339110487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 15652995 15679488 1187 := by
  apply close_record _ _ _ [(3, 2), (51631, 1), (743552581039309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p51631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p743552581039309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15652995 15679488 1193 := by
  apply close_record _ _ _ [(3, 2), (1359976249, 1), (28514922097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1359976249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p28514922097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15652995 15679488 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (181, 1), (6959, 1), (267471714833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p267471714833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 15652995 15679488 1217 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (49201, 1), (13446436414309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p49201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p13446436414309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 15652995 15679488 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (83, 1), (3083, 1), (614940498973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p614940498973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 15652995 15679488 1229 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (19447, 1), (26687, 1), (26337463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p26337463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15652995 15679488 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2104061, 1), (404408781961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2104061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p404408781961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 15652995 15679488 1249 := by
  apply close_record _ _ _ [(3, 2), (12409, 1), (12792613, 1), (267773621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p12792613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p267773621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 15652995 15679488 1259 := by
  apply close_record _ _ _ [(3, 2), (142151, 1), (2550949, 1), (119108153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p142151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p2550949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p119108153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 15652995 15679488 1277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (547, 1), (1693, 1), (9677, 1), (120937087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C1.p120937087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_769
end Zelinsky.Eight
