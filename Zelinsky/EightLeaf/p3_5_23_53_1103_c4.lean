import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p4078117 : Nat.Prime 4078117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384259 : Nat.Prime 384259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p13243381 : Nat.Prime 13243381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2564799723198217 : Nat.Prime 2564799723198217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (384259, 1), (13243381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p384259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13243381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p97453 : Nat.Prime 97453 := by norm_num

theorem p23751829879 : Nat.Prime 23751829879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (829, 1), (97453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p97453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p52068769 : Nat.Prime 52068769 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (37, 1), (107, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208275077 : Nat.Prime 208275077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52068769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p52068769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147458754517 : Nat.Prime 147458754517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (208275077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p208275077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p55663 : Nat.Prime 55663 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p39344047 : Nat.Prime 39344047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19917451665187 : Nat.Prime 19917451665187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (607, 1), (39344047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p39344047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339251524284027018187 : Nat.Prime 339251524284027018187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (55663, 1), (19917451665187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p55663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19917451665187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p2023741 : Nat.Prime 2023741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p140731 : Nat.Prime 140731 := by norm_num

theorem p40110868159 : Nat.Prime 40110868159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (709, 1), (140731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p140731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962660835817 : Nat.Prime 962660835817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (40110868159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p40110868159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p94253 : Nat.Prime 94253 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p11541661 : Nat.Prime 11541661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4491345044863 : Nat.Prime 4491345044863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (1663, 1), (11541661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11541661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p44253757 : Nat.Prime 44253757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p45362472109 : Nat.Prime 45362472109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (607, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p14251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p310547371 : Nat.Prime 310547371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p50993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p423243019 : Nat.Prime 423243019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (337, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p123269 : Nat.Prime 123269 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p1800047 : Nat.Prime 1800047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p29033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32400847 : Nat.Prime 32400847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1800047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1800047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3550324621618111784383 : Nat.Prime 3550324621618111784383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (613, 1), (6197, 1), (123269, 1), (32400847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p123269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p32400847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p190921 : Nat.Prime 190921 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2544167 : Nat.Prime 2544167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1503195630281 : Nat.Prime 1503195630281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14771, 1), (2544167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2544167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369786125049127 : Nat.Prime 369786125049127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1503195630281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1503195630281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223829 : Nat.Prime 223829 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1026988159 : Nat.Prime 1026988159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1867, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459739465281623 : Nat.Prime 459739465281623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223829, 1), (1026988159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p223829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1026988159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5218793 : Nat.Prime 5218793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10437587 : Nat.Prime 10437587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5218793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5218793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62625523 : Nat.Prime 62625523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10437587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p10437587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250502093 : Nat.Prime 250502093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62625523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p62625523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p477047 : Nat.Prime 477047 := by norm_num

theorem p3763900831 : Nat.Prime 3763900831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (477047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p477047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1116077 : Nat.Prime 1116077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7281286349 : Nat.Prime 7281286349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (1116077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1116077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p237373 : Nat.Prime 237373 := by norm_num

theorem p2373731 : Nat.Prime 2373731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (237373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p237373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247110144563 : Nat.Prime 247110144563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52051, 1), (2373731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p52051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2373731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494220289127 : Nat.Prime 494220289127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (247110144563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p247110144563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919927 : Nat.Prime 919927 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p242483 : Nat.Prime 242483 := by norm_num

theorem p1454899 : Nat.Prime 1454899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (242483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p242483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3917050838626951 : Nat.Prime 3917050838626951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (19, 1), (18523, 1), (1454899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1454899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p114487 : Nat.Prime 114487 := by norm_num

theorem p22668427 : Nat.Prime 22668427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (114487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p114487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p107164582159 : Nat.Prime 107164582159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (3023, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636464157006079999967 : Nat.Prime 636464157006079999967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (22668427, 1), (107164582159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p22668427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p107164582159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407879 : Nat.Prime 407879 := by norm_num

theorem p1338811 : Nat.Prime 1338811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p35620213 : Nat.Prime 35620213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p156229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142480853 : Nat.Prime 142480853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35620213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p35620213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19947319421 : Nat.Prime 19947319421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (142480853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p142480853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p71777 : Nat.Prime 71777 := by norm_num

theorem p493979 : Nat.Prime 493979 := by norm_num

theorem p158941 : Nat.Prime 158941 := by norm_num

theorem p1589411 : Nat.Prime 1589411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (158941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p158941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106219 : Nat.Prime 106219 := by norm_num

theorem p313711 : Nat.Prime 313711 := by norm_num

theorem p403133 : Nat.Prime 403133 := by norm_num

theorem p8906014237 : Nat.Prime 8906014237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (403133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p403133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p953041 : Nat.Prime 953041 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p841001729 : Nat.Prime 841001729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (31, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p15139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10092020749 : Nat.Prime 10092020749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (841001729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p841001729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3666634957592132920399 : Nat.Prime 3666634957592132920399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (21179, 1), (953041, 1), (10092020749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p21179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p953041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p10092020749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519269 : Nat.Prime 519269 := by norm_num

theorem p459033797 : Nat.Prime 459033797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (519269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p519269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p8966219 : Nat.Prime 8966219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1954635743 : Nat.Prime 1954635743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (8966219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p8966219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3671521903196055651733 : Nat.Prime 3671521903196055651733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (459033797, 1), (1954635743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p459033797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1954635743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p198769 : Nat.Prime 198769 := by norm_num

theorem p19986585107119 : Nat.Prime 19986585107119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (48859, 1), (198769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p198769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199865851071191 : Nat.Prime 199865851071191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19986585107119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19986585107119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548833 : Nat.Prime 548833 := by norm_num

theorem p2351200573 : Nat.Prime 2351200573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (548833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p548833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p42485545603 : Nat.Prime 42485545603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (131, 1), (2281, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p2534770061 : Nat.Prime 2534770061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (307, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p10069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3700911921916000748857 : Nat.Prime 3700911921916000748857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (947, 1), (1847, 1), (34781, 1), (2534770061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p34781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2534770061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p96991787 : Nat.Prime 96991787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2663, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p17560698271 : Nat.Prime 17560698271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (14657, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p39937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p727271 : Nat.Prime 727271 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6264829 : Nat.Prime 6264829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8708112311 : Nat.Prime 8708112311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (139, 1), (6264829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p6264829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3715650867409378896139 : Nat.Prime 3715650867409378896139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (229, 1), (727271, 1), (8708112311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p727271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p8708112311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C4
namespace Lp3_5_23_53_1103
theorem r8783 : Closed 20168355 20171008 8783 := by
  apply close_record _ _ _ [(3, 1), (4078117, 1), (2564799723198217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p4078117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2564799723198217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 20168355 20171008 8803 := by
  apply close_record _ _ _ [(3, 2), (23751829879, 1), (147458754517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p23751829879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p147458754517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 20168355 20171008 8807 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (339251524284027018187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p339251524284027018187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 20168355 20171008 8819 := by
  apply close_record _ _ _ [(3, 1), (5413, 1), (2023741, 1), (962660835817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2023741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p962660835817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 20168355 20171008 8837 := by
  apply close_record _ _ _ [(3, 1), (25013, 1), (94253, 1), (4491345044863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p94253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p4491345044863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 20168355 20171008 8839 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (44253757, 1), (45362472109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p44253757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p45362472109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 20168355 20171008 8849 := by
  apply close_record _ _ _ [(3, 1), (80779, 1), (310547371, 1), (423243019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p310547371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p423243019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 20168355 20171008 8863 := by
  apply close_record _ _ _ [(3, 2), (3550324621618111784383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3550324621618111784383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8867 : Closed 20168355 20171008 8867 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (190921, 1), (369786125049127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p190921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p369786125049127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 20168355 20171008 8887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (73, 2), (459739465281623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p459739465281623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 20168355 20171008 8893 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (250502093, 1), (3763900831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p250502093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3763900831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 20168355 20171008 8923 := by
  apply close_record _ _ _ [(3, 2), (7281286349, 1), (494220289127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p7281286349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p494220289127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 20168355 20171008 8929 := by
  apply close_record _ _ _ [(3, 2), (919927, 1), (3917050838626951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p919927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3917050838626951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 20168355 20171008 8933 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (636464157006079999967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p636464157006079999967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 20168355 20171008 8963 := by
  apply close_record _ _ _ [(3, 1), (407879, 1), (1338811, 1), (19947319421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p407879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1338811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p19947319421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 20168355 20171008 8969 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (5231, 1), (71777, 1), (493979, 1), (1589411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p71777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p493979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p1589411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 20168355 20171008 8999 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (106219, 1), (313711, 1), (8906014237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p106219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p313711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p8906014237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 20168355 20171008 9007 := by
  apply close_record _ _ _ [(3, 2), (3666634957592132920399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3666634957592132920399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9013 : Closed 20168355 20171008 9013 := by
  apply close_record _ _ _ [(3, 2), (3671521903196055651733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3671521903196055651733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9029 : Closed 20168355 20171008 9029 := by
  apply close_record _ _ _ [(3, 1), (17, 3), (11257, 1), (199865851071191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p199865851071191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 20168355 20171008 9043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2351200573, 1), (42485545603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p2351200573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p42485545603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 20168355 20171008 9049 := by
  apply close_record _ _ _ [(3, 2), (3700911921916000748857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3700911921916000748857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9059 : Closed 20168355 20171008 9059 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (139, 1), (96991787, 1), (17560698271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p96991787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p17560698271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 20168355 20171008 9067 := by
  apply close_record _ _ _ [(3, 2), (3715650867409378896139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C4.p3715650867409378896139, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
