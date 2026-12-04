import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_409.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2704576513 : Nat.Prime 2704576513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 2), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7304256993650930633 : Nat.Prime 7304256993650930633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (188281, 1), (2704576513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p188281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2704576513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p334727 : Nat.Prime 334727 := by norm_num

theorem p8315731982003 : Nat.Prime 8315731982003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (71, 1), (3301, 1), (334727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p334727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2931161 : Nat.Prime 2931161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441596991617 : Nat.Prime 441596991617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (107, 1), (2931161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2931161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p306329 : Nat.Prime 306329 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p7519817 : Nat.Prime 7519817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p32413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p117679 : Nat.Prime 117679 := by norm_num

theorem p7754445484952569411 : Nat.Prime 7754445484952569411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (349, 1), (563, 1), (37139, 1), (117679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p37139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p117679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p56039 : Nat.Prime 56039 := by norm_num

theorem p5828057 : Nat.Prime 5828057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (56039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p56039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p36564881 : Nat.Prime 36564881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (37, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p56861317 : Nat.Prime 56861317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (50951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p50951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19692438748709 : Nat.Prime 19692438748709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (463, 1), (56861317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p56861317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p252869 : Nat.Prime 252869 := by norm_num

theorem p386161 : Nat.Prime 386161 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1755727 : Nat.Prime 1755727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17557271 : Nat.Prime 17557271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1755727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1755727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8583909864489328529 : Nat.Prime 8583909864489328529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (3391, 1), (53959, 1), (17557271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p53959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17557271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p896107 : Nat.Prime 896107 := by norm_num

theorem p71304644462419 : Nat.Prime 71304644462419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1), (15959, 1), (896107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p896107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p1492161857 : Nat.Prime 1492161857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2161, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p10789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8919953160402780803 : Nat.Prime 8919953160402780803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30697, 1), (97369, 1), (1492161857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p30697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p97369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1492161857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151483 : Nat.Prime 151483 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p457987 : Nat.Prime 457987 := by norm_num

theorem p590426764687 : Nat.Prime 590426764687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (383, 1), (457987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p457987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1411297 : Nat.Prime 1411297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14112971 : Nat.Prime 14112971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1411297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1411297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47499603105571 : Nat.Prime 47499603105571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (31, 1), (47, 1), (14112971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p14112971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p92779 : Nat.Prime 92779 := by norm_num

theorem p539973781 : Nat.Prime 539973781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (92779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p92779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135371772479919841 : Nat.Prime 135371772479919841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (409, 1), (1277, 1), (539973781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p539973781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6337453 : Nat.Prime 6337453 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1928469089 : Nat.Prime 1928469089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (13, 1), (89, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99713 : Nat.Prime 99713 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3189793 : Nat.Prime 3189793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18213718031 : Nat.Prime 18213718031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (571, 1), (3189793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3189793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246995647379414009 : Nat.Prime 246995647379414009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (99713, 1), (18213718031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p99713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p18213718031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p60418219 : Nat.Prime 60418219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (127, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1964075463253 : Nat.Prime 1964075463253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (43, 1), (60418219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p60418219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p2034061 : Nat.Prime 2034061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518791326173 : Nat.Prime 518791326173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9109, 1), (2034061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2034061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85081777492373 : Nat.Prime 85081777492373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (518791326173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p518791326173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p248811389 : Nat.Prime 248811389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (719, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13473634337129 : Nat.Prime 13473634337129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (967, 1), (248811389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p248811389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107789074697033 : Nat.Prime 107789074697033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13473634337129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p13473634337129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3233381 : Nat.Prime 3233381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (269, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879479633 : Nat.Prime 879479633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (3233381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3233381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p106727 : Nat.Prime 106727 := by norm_num

theorem p12446075833 : Nat.Prime 12446075833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (113, 1), (106727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p106727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1359901 : Nat.Prime 1359901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p1875109 : Nat.Prime 1875109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (156259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p156259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p4408039 : Nat.Prime 4408039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p85669 : Nat.Prime 85669 := by norm_num

theorem p123553 : Nat.Prime 123553 := by norm_num

theorem p57123832882635451 : Nat.Prime 57123832882635451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (179, 1), (85669, 1), (123553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p85669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p123553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p32788157 : Nat.Prime 32788157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (593, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p354073 : Nat.Prime 354073 := by norm_num

theorem p2822669957 : Nat.Prime 2822669957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1993, 1), (354073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p354073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p383081 : Nat.Prime 383081 := by norm_num

theorem p14557079 : Nat.Prime 14557079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (383081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p383081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_409.C2
namespace Lp3_5_23_67_409
theorem r857 : Closed 9454035 9478656 857 := by
  apply close_record _ _ _ [(3, 2), (7304256993650930633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7304256993650930633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 9454035 9478656 859 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5101, 1), (8315731982003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p8315731982003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 9454035 9478656 863 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (9439, 1), (441596991617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p441596991617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 9454035 9478656 877 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (5039, 1), (306329, 1), (7519817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p306329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7519817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 9454035 9478656 883 := by
  apply close_record _ _ _ [(3, 2), (7754445484952569411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p7754445484952569411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 9454035 9478656 887 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (503, 1), (5828057, 1), (36564881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p5828057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p36564881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 9454035 9478656 907 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2549, 1), (19692438748709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p19692438748709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 9454035 9478656 919 := by
  apply close_record _ _ _ [(3, 2), (6449, 1), (13339, 1), (252869, 1), (386161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p252869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p386161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 9454035 9478656 929 := by
  apply close_record _ _ _ [(3, 2), (8583909864489328529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p8583909864489328529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 9454035 9478656 937 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (103, 1), (71304644462419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p71304644462419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 9454035 9478656 947 := by
  apply close_record _ _ _ [(3, 2), (8919953160402780803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p8919953160402780803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 9454035 9478656 953 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (151483, 1), (590426764687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p151483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p590426764687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 9454035 9478656 977 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1459, 1), (47499603105571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p47499603105571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 9454035 9478656 983 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (135371772479919841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p135371772479919841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 9454035 9478656 997 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (6337453, 1), (1928469089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p6337453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1928469089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 9454035 9478656 1009 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (246995647379414009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p246995647379414009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 9454035 9478656 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (2729, 1), (1964075463253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1964075463253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 9454035 9478656 1033 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1709, 1), (85081777492373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p85081777492373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 9454035 9478656 1039 := by
  apply close_record _ _ _ [(3, 2), (99623, 1), (107789074697033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p99623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p107789074697033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 9454035 9478656 1049 := by
  apply close_record _ _ _ [(3, 2), (879479633, 1), (12446075833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p879479633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p12446075833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 9454035 9478656 1063 := by
  apply close_record _ _ _ [(3, 2), (1359901, 1), (1875109, 1), (4408039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1359901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p1875109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p4408039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 9454035 9478656 1069 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (57123832882635451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p57123832882635451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 9454035 9478656 1087 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (32788157, 1), (2822669957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p32788157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2822669957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 9454035 9478656 1093 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (11497, 1), (33637, 1), (14557079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C2.p14557079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_409
end Zelinsky.Eight
